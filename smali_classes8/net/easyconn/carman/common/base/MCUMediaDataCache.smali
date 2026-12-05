.class public Lnet/easyconn/carman/common/base/MCUMediaDataCache;
.super Ljava/lang/Object;
.source "MCUMediaDataCache.java"


# static fields
.field public static final TYPE_LOCK:I = 0x1

.field public static final TYPE_VANILLA_ICE_CREAM:I = 0x2

.field private static mInstance:Lnet/easyconn/carman/common/base/MCUMediaDataCache;


# instance fields
.field private mBackgroundHandler:Landroid/os/Handler;

.field private mCacheBitmap:Landroid/graphics/Bitmap;

.field private mCachePixels:Ljava/nio/ByteBuffer;

.field private mCacheRow:[B

.field private mCoverType:I

.field private mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

.field private mFileIndex:I

.field private mGpsData:[B

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mImageByteData:[B

.field private mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

.field private final mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private mLockBitmap:Landroid/graphics/Bitmap;

.field private mToken:I

.field private mWeatherData:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCoverType:I

    return-void
.end method

.method private static addShowFpsToBitMap(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 342
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 343
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result p0

    .line 344
    new-instance v5, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 345
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v1, 0x42200000    # 40.0f

    .line 346
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 347
    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "HH:mm:ss.SSS"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 348
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Time:%s"

    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 349
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float p0, p0

    sub-float v1, p0, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    .line 351
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    .line 352
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 353
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v3

    if-eqz v3, :cond_0

    int-to-float v2, v2

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42100000    # 36.0f

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const v2, -0xbbbbbc

    .line 354
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v3, p0, v1

    .line 355
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    neg-float v4, v2

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v1, -0x1

    .line 356
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    div-float/2addr p0, v7

    .line 357
    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0, v6, p0, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 358
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method private compressAppropriate(Landroid/graphics/Bitmap;ILjava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 245
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 247
    :goto_0
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0x61a8

    if-le v0, v1, :cond_1

    .line 248
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    add-int/lit8 p2, p2, -0x5

    if-gtz p2, :cond_0

    goto :goto_1

    .line 253
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v0, p2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const-string v0, "MCUMediaDataCache"

    const-string v1, "bitmap compress again"

    .line 254
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private getDataFromImage(IILjava/nio/ByteBuffer;I)[B
    .locals 2

    .line 224
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 225
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mLockBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 226
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, p1, p4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_1

    .line 228
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, p2, :cond_1

    goto :goto_0

    .line 231
    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 233
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 234
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 235
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->addShowFpsToBitMap(Landroid/graphics/Bitmap;)V

    .line 237
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1, p4, v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->compressAppropriate(Landroid/graphics/Bitmap;ILjava/io/ByteArrayOutputStream;)V

    const/4 p1, 0x0

    .line 238
    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCoverType:I

    .line 240
    :goto_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    monitor-enter v0

    .line 74
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mInstance:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    if-nez v1, :cond_0

    .line 75
    new-instance v1, Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;-><init>()V

    sput-object v1, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mInstance:Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    .line 77
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mInstance:Lnet/easyconn/carman/common/base/MCUMediaDataCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getPixelsBufferFromCache(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCachePixels:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    mul-int v1, p1, p2

    mul-int/lit8 v1, v1, 0x4

    if-eq v0, v1, :cond_1

    :cond_0
    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x4

    .line 270
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCachePixels:Ljava/nio/ByteBuffer;

    .line 272
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCachePixels:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method private getRowArrayFromCache(I)[B
    .locals 2

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheRow:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    mul-int/lit8 v1, p1, 0x4

    if-eq v0, v1, :cond_1

    :cond_0
    mul-int/lit8 p1, p1, 0x4

    .line 262
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheRow:[B

    .line 264
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheRow:[B

    return-object p1
.end method

.method private releaseHandlerResources()V
    .locals 2

    .line 300
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 302
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    .line 304
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 305
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 306
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    :cond_1
    return-void
.end method

.method private setImageDataReal([B)V
    .locals 3

    .line 162
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    .line 164
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 165
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 167
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    .line 168
    iget v2, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mToken:I

    xor-int/2addr v1, v2

    const/4 v2, 0x0

    .line 172
    invoke-virtual {p1, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 173
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 176
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageByteData:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 179
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "MCUMediaDataCache"

    .line 181
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getDataConfig()Lnet/easyconn/carman/common/base/MCUDataConfig;
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

    return-object v0
.end method

.method public getGpsData()[B
    .locals 1

    .line 158
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mGpsData:[B

    return-object v0
.end method

.method public getImageData()[B
    .locals 2

    .line 276
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    .line 278
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 279
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageByteData:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 281
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 282
    throw v1
.end method

.method public getWeatherData()[B
    .locals 1

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mWeatherData:[B

    return-object v0
.end method

.method public declared-synchronized initImageReader(Z)V
    .locals 3

    const-string v0, "initVirtualDisplay "

    const-string v1, "initImageReader() trueMirror:"

    monitor-enter p0

    .line 315
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirrorFlag(Z)V

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", mImageListener:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MCUMediaDataCache"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->releaseImageReader()V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 320
    invoke-static {p1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    goto :goto_0

    .line 322
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUImageAvailableListener;->getInstance()Lnet/easyconn/carman/common/base/MCUImageAvailableListener;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    .line 324
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->requestPermission()V

    .line 325
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->initVirtualDisplay()I

    move-result p1

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MCUMediaDataCache"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public isSimpleLayout()Z
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUDataConfig;->isSimpleLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$setImageData$1$net-easyconn-carman-common-base-MCUMediaDataCache([B)V
    .locals 0

    .line 204
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setImageDataReal([B)V

    return-void
.end method

.method synthetic lambda$setImageData$2$net-easyconn-carman-common-base-MCUMediaDataCache([B)V
    .locals 0

    .line 218
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setImageDataReal([B)V

    return-void
.end method

.method synthetic lambda$setLockBitmap$0$net-easyconn-carman-common-base-MCUMediaDataCache(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 112
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setImageDataReal([B)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 286
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageByteData:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 287
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageByteData:[B

    .line 289
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->releaseHandlerResources()V

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheRow:[B

    if-eqz v0, :cond_1

    .line 291
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheRow:[B

    .line 293
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 294
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCacheBitmap:Landroid/graphics/Bitmap;

    const-string v0, "MCUMediaDataCache"

    const-string v1, "release reset mCacheBitmap"

    .line 295
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public declared-synchronized releaseImageReader()V
    .locals 2

    monitor-enter p0

    .line 331
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 332
    invoke-interface {v0}, Lnet/easyconn/carman/common/base/IImageAvailableListener;->release()V

    .line 333
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mImageListener:Lnet/easyconn/carman/common/base/IImageAvailableListener;

    .line 335
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mLockBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v1, "MCUMediaDataCache"

    .line 337
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public setDataConfig(Lnet/easyconn/carman/common/base/MCUDataConfig;)V
    .locals 2

    const/4 v0, 0x1

    .line 81
    iput v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    .line 82
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

    .line 83
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->releaseHandlerResources()V

    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCoverType:I

    .line 85
    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "MCUMediaDataCacheHandler"

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    .line 86
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 87
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    return-void
.end method

.method public setGpsData(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 142
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mGpsData:[B

    return-void

    .line 144
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    move-result-object v0

    const-string v1, "status"

    .line 145
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setStatus(Z)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    const-string v1, "latitude"

    .line 146
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setLatitude(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    const-string v1, "longitude"

    .line 147
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setLongitude(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    const-string v1, "altitude"

    .line 148
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setAltitude(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    const-string v1, "speed"

    .line 149
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setSpeed(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    const-string v1, "course"

    .line 150
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setCourse(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    const-string v1, "time"

    .line 151
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->setTime(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;

    .line 152
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataGPS;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageV3;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mGpsData:[B

    return-void
.end method

.method public setImageData(Landroid/media/Image;)V
    .locals 9

    .line 186
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

    if-nez v0, :cond_0

    const-string p1, "MCUMediaDataCache"

    const-string v0, "setImageData: mDataConfig is null"

    .line 187
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 190
    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 191
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 195
    :cond_1
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v3

    .line 196
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result p1

    .line 197
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    .line 198
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    mul-int v5, v4, v3

    sub-int/2addr v0, v5

    .line 200
    div-int v4, v0, v4

    if-nez v0, :cond_2

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

    iget v0, v0, Lnet/easyconn/carman/common/base/MCUDataConfig;->quality:I

    invoke-direct {p0, v3, p1, v2, v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataFromImage(IILjava/nio/ByteBuffer;I)[B

    move-result-object p1

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    .line 204
    new-instance v1, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/MCUMediaDataCache;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 207
    :cond_2
    invoke-direct {p0, v3}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getRowArrayFromCache(I)[B

    move-result-object v0

    .line 208
    invoke-direct {p0, v3, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getPixelsBufferFromCache(II)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 209
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v6, v1

    :goto_0
    if-ge v6, p1, :cond_3

    .line 211
    array-length v7, v0

    invoke-virtual {v2, v0, v1, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 212
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v7

    mul-int/lit8 v8, v4, 0x4

    add-int/2addr v7, v8

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 213
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 215
    :cond_3
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

    iget v0, v0, Lnet/easyconn/carman/common/base/MCUDataConfig;->quality:I

    invoke-direct {p0, v3, p1, v5, v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataFromImage(IILjava/nio/ByteBuffer;I)[B

    move-result-object p1

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    .line 218
    new-instance v1, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/MCUMediaDataCache;[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public setLockBitmap(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mLockBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_1

    .line 104
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCoverType:I

    if-eq p1, p2, :cond_2

    const-string p1, "MCUMediaDataCache"

    const-string v0, "setLockBitmap and send to RV"

    .line 106
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mDataConfig:Lnet/easyconn/carman/common/base/MCUDataConfig;

    if-eqz v0, :cond_1

    iget v0, v0, Lnet/easyconn/carman/common/base/MCUDataConfig;->quality:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x64

    .line 109
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mLockBitmap:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v2, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 110
    iput p2, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mCoverType:I

    .line 111
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz p2, :cond_2

    .line 112
    new-instance v0, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/common/base/MCUMediaDataCache$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/MCUMediaDataCache;Ljava/io/ByteArrayOutputStream;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public setToken(I)V
    .locals 0

    .line 311
    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mToken:I

    return-void
.end method

.method public setWeatherData(Lorg/json/JSONObject;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mWeatherData:[B

    return-void

    .line 121
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;->newBuilder()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    move-result-object v0

    const-string v1, "adCode"

    .line 122
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setAdCode(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "city"

    .line 123
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setCity(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "humidity"

    .line 124
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setHumidity(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "province"

    .line 125
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setProvince(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "reportTime"

    .line 126
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setReportTime(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "temperature"

    .line 127
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setTemperature(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "weather"

    .line 128
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setWeather(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "windDirection"

    .line 129
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setWindDirection(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    const-string v1, "windPower"

    .line 130
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->setWindPower(Ljava/lang/String;)Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;

    .line 131
    invoke-virtual {v0}, Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather$Builder;->build()Lnet/easyconn/carman/ECTinyPlus$MirrorDataWeather;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageV3;->toByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mWeatherData:[B

    return-void
.end method

.method public write2File(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 362
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getH264Dir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mirror_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".jpeg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 365
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 366
    :try_start_1
    invoke-static {v3}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 367
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 371
    iget p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    .line 374
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_0
    :try_start_3
    const-string v0, "MCUMediaDataCache"

    .line 369
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 371
    iget p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    add-int/2addr p1, v1

    iput p1, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    if-eqz v2, :cond_0

    .line 374
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    .line 377
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_1
    return-void

    .line 371
    :goto_2
    iget v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->mFileIndex:I

    if-eqz v2, :cond_1

    .line 374
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    .line 377
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 379
    :cond_1
    :goto_3
    throw p1
.end method
