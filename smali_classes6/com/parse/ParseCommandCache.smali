.class Lcom/parse/ParseCommandCache;
.super Lcom/parse/ParseEventuallyQueue;
.source "ParseCommandCache.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.parse.ParseCommandCache"

.field private static filenameCounter:I

.field private static final lock:Ljava/lang/Object;


# instance fields
.field private cachePath:Ljava/io/File;

.field listener:Lcom/parse/ConnectivityNotifier$ConnectivityListener;

.field private log:Ljava/util/logging/Logger;

.field private maxCacheSizeBytes:I

.field notifier:Lcom/parse/ConnectivityNotifier;

.field private pendingTasks:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/io/File;",
            "Lbolts/Task<",
            "Lorg/json/JSONObject;",
            ">.TaskCompletionSource;>;"
        }
    .end annotation
.end field

.field private running:Z

.field private final runningLock:Ljava/lang/Object;

.field private shouldStop:Z

.field private timeoutMaxRetries:I

.field private timeoutRetryWaitSeconds:D

.field private unprocessedCommandsExist:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 98
    invoke-direct {p0}, Lcom/parse/ParseEventuallyQueue;-><init>()V

    const/4 v0, 0x5

    .line 60
    iput v0, p0, Lcom/parse/ParseCommandCache;->timeoutMaxRetries:I

    const-wide v0, 0x4082c00000000000L    # 600.0

    .line 61
    iput-wide v0, p0, Lcom/parse/ParseCommandCache;->timeoutRetryWaitSeconds:D

    const/high16 v0, 0xa00000

    .line 63
    iput v0, p0, Lcom/parse/ParseCommandCache;->maxCacheSizeBytes:I

    .line 72
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseCommandCache;->pendingTasks:Ljava/util/HashMap;

    .line 85
    new-instance v0, Lcom/parse/ParseCommandCache$1;

    invoke-direct {v0, p0}, Lcom/parse/ParseCommandCache$1;-><init>(Lcom/parse/ParseCommandCache;)V

    iput-object v0, p0, Lcom/parse/ParseCommandCache;->listener:Lcom/parse/ConnectivityNotifier$ConnectivityListener;

    const/4 v0, 0x0

    .line 99
    invoke-virtual {p0, v0}, Lcom/parse/ParseCommandCache;->setConnected(Z)V

    .line 100
    iput-boolean v0, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z

    .line 101
    iput-boolean v0, p0, Lcom/parse/ParseCommandCache;->running:Z

    .line 103
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    .line 105
    const-string v0, "com.parse.ParseCommandCache"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    .line 107
    invoke-static {}, Lcom/parse/ParseCommandCache;->getCacheDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    .line 109
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0}, Lcom/parse/Parse;->hasPermission(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-static {p1}, Lcom/parse/ConnectivityNotifier;->isConnected(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/parse/ParseCommandCache;->setConnected(Z)V

    .line 115
    invoke-static {p1}, Lcom/parse/ConnectivityNotifier;->getNotifier(Landroid/content/Context;)Lcom/parse/ConnectivityNotifier;

    move-result-object p1

    iput-object p1, p0, Lcom/parse/ParseCommandCache;->notifier:Lcom/parse/ConnectivityNotifier;

    .line 116
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->listener:Lcom/parse/ConnectivityNotifier$ConnectivityListener;

    invoke-virtual {p1, v0}, Lcom/parse/ConnectivityNotifier;->addListener(Lcom/parse/ConnectivityNotifier$ConnectivityListener;)V

    .line 118
    invoke-virtual {p0}, Lcom/parse/ParseCommandCache;->resume()V

    return-void
.end method

.method static synthetic access$000(Lcom/parse/ParseCommandCache;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/parse/ParseCommandCache;->runLoop()V

    return-void
.end method

.method static synthetic access$100()Ljava/lang/Object;
    .locals 1

    .line 30
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method private enqueueEventuallyAsync(Lcom/parse/ParseRESTCommand;ZLcom/parse/ParseObject;)Lbolts/Task;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseRESTCommand;",
            "Z",
            "Lcom/parse/ParseObject;",
            ")",
            "Lbolts/Task<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 261
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {v0}, Lcom/parse/Parse;->requirePermission(Ljava/lang/String;)V

    .line 262
    invoke-static {}, Lbolts/Task;->create()Lbolts/Task$TaskCompletionSource;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz p3, :cond_0

    .line 267
    :try_start_0
    invoke-virtual {p3}, Lcom/parse/ParseObject;->getObjectId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    .line 268
    invoke-virtual {p3}, Lcom/parse/ParseObject;->getOrCreateLocalId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/parse/ParseRESTCommand;->setLocalId(Ljava/lang/String;)V

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/parse/ParseRESTCommand;->toJSONObject()Lorg/json/JSONObject;

    move-result-object p3

    .line 271
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v4, "UTF-8"

    invoke-virtual {p3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 282
    array-length v4, p3

    iget v5, p0, Lcom/parse/ParseCommandCache;->maxCacheSizeBytes:I

    if-le v4, v5, :cond_2

    .line 283
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result p1

    if-lt v3, p1, :cond_1

    .line 284
    iget-object p1, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    const-string p2, "Unable to save command for later because it\'s too big."

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 286
    :cond_1
    invoke-virtual {p0, v1}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    .line 287
    invoke-static {v2}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 290
    :cond_2
    sget-object v4, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v4

    .line 293
    :try_start_1
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 295
    invoke-static {v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 297
    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v5, :cond_3

    aget-object v9, v1, v7

    .line 298
    new-instance v10, Ljava/io/File;

    iget-object v11, p0, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v9

    long-to-int v9, v9

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 303
    :cond_3
    array-length v5, p3

    add-int/2addr v8, v5

    .line 304
    iget v5, p0, Lcom/parse/ParseCommandCache;->maxCacheSizeBytes:I

    if-le v8, v5, :cond_7

    if-eqz p2, :cond_5

    .line 306
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result p1

    if-lt v3, p1, :cond_4

    .line 307
    iget-object p1, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    const-string p2, "Unable to save command for later because storage is full."

    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 309
    :cond_4
    invoke-static {v2}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 359
    :try_start_2
    sget-object p2, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    .line 311
    :cond_5
    :try_start_3
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result p2

    if-lt v3, p2, :cond_6

    .line 312
    iget-object p2, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    const-string v2, "Deleting old commands to make room in command cache."

    invoke-virtual {p2, v2}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 315
    :cond_6
    :goto_1
    iget p2, p0, Lcom/parse/ParseCommandCache;->maxCacheSizeBytes:I

    if-le v8, p2, :cond_7

    array-length p2, v1

    if-ge v6, p2, :cond_7

    .line 316
    new-instance p2, Ljava/io/File;

    iget-object v2, p0, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    add-int/lit8 v5, v6, 0x1

    aget-object v6, v1, v6

    invoke-direct {p2, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-int v2, v6

    sub-int/2addr v8, v2

    .line 318
    invoke-direct {p0, p2}, Lcom/parse/ParseCommandCache;->removeFile(Ljava/io/File;)V

    move v6, v5

    goto :goto_1

    .line 325
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p2

    .line 326
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x30

    const/16 v5, 0x10

    if-ge v1, v5, :cond_8

    .line 327
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v5, v1

    new-array v1, v5, [C

    .line 328
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 329
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 334
    :cond_8
    sget v1, Lcom/parse/ParseCommandCache;->filenameCounter:I

    add-int/lit8 v5, v1, 0x1

    sput v5, Lcom/parse/ParseCommandCache;->filenameCounter:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 335
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x8

    if-ge v5, v6, :cond_9

    .line 336
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v6, v5

    new-array v5, v6, [C

    .line 337
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([CC)V

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 341
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CachedCommand_"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "_"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "_"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 344
    const-string v1, ""

    iget-object v2, p0, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    invoke-static {p2, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    .line 347
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->pendingTasks:Ljava/util/HashMap;

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    invoke-virtual {p1}, Lcom/parse/ParseRESTCommand;->retainLocalIds()V

    .line 349
    invoke-static {p2, p3}, Lcom/parse/ParseFileUtils;->writeByteArrayToFile(Ljava/io/File;[B)V

    const/4 p1, 0x3

    .line 351
    invoke-virtual {p0, p1}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    const/4 p1, 0x1

    .line 353
    iput-boolean p1, p0, Lcom/parse/ParseCommandCache;->unprocessedCommandsExist:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 359
    :cond_a
    :goto_2
    :try_start_4
    sget-object p1, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    .line 355
    :try_start_5
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result p2

    if-lt v3, p2, :cond_a

    .line 356
    iget-object p2, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Unable to save command for later."

    invoke-virtual {p2, p3, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    .line 361
    :goto_3
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 362
    invoke-virtual {v0}, Lbolts/Task$TaskCompletionSource;->getTask()Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 359
    :goto_4
    :try_start_7
    sget-object p2, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    throw p1

    :catchall_1
    move-exception p1

    .line 361
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :catch_1
    move-exception p1

    .line 273
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result p2

    if-lt v3, p2, :cond_b

    .line 274
    iget-object p2, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object p3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v0, "UTF-8 isn\'t supported.  This shouldn\'t happen."

    invoke-virtual {p2, p3, v0, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    :cond_b
    invoke-virtual {p0, v1}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    .line 277
    invoke-static {v2}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method private static getCacheDir()Ljava/io/File;
    .locals 3

    .line 46
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "CommandCache"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method public static getPendingCount()I
    .locals 2

    .line 53
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 54
    :try_start_0
    invoke-static {}, Lcom/parse/ParseCommandCache;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 55
    :cond_0
    array-length v1, v1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private maybeRunAllCommandsNow(I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    .line 439
    sget-object v3, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    .line 440
    :try_start_0
    iput-boolean v4, v1, Lcom/parse/ParseCommandCache;->unprocessedCommandsExist:Z

    .line 442
    invoke-virtual {v1}, Lcom/parse/ParseCommandCache;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 444
    monitor-exit v3

    return-void

    .line 447
    :cond_0
    iget-object v0, v1, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14

    .line 448
    array-length v0, v5

    if-nez v0, :cond_1

    goto/16 :goto_8

    .line 451
    :cond_1
    invoke-static {v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 452
    array-length v6, v5

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_13

    aget-object v0, v5, v7

    .line 453
    new-instance v8, Ljava/io/File;

    iget-object v9, v1, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x6

    .line 458
    :try_start_1
    invoke-static {v8}, Lcom/parse/ParseFileUtils;->readFileToJSONObject(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 481
    :try_start_2
    iget-object v10, v1, Lcom/parse/ParseCommandCache;->pendingTasks:Ljava/util/HashMap;

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    iget-object v10, v1, Lcom/parse/ParseCommandCache;->pendingTasks:Ljava/util/HashMap;

    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbolts/Task$TaskCompletionSource;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_2
    move-object v10, v11

    .line 485
    :goto_1
    :try_start_3
    invoke-virtual {v1, v0}, Lcom/parse/ParseCommandCache;->commandFromJSON(Lorg/json/JSONObject;)Lcom/parse/ParseRESTCommand;

    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v12, 0x1

    if-nez v0, :cond_4

    .line 497
    :try_start_4
    invoke-static {v11}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    if-eqz v10, :cond_3

    .line 499
    invoke-virtual {v10, v11}, Lbolts/Task$TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :cond_3
    const/16 v11, 0x8

    .line 501
    invoke-virtual {v1, v11}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    goto :goto_2

    .line 503
    :cond_4
    invoke-virtual {v0}, Lcom/parse/ParseRESTCommand;->executeAsync()Lbolts/Task;

    move-result-object v11

    new-instance v13, Lcom/parse/ParseCommandCache$4;

    invoke-direct {v13, v1, v0, v10}, Lcom/parse/ParseCommandCache$4;-><init>(Lcom/parse/ParseCommandCache;Lcom/parse/ParseRESTCommand;Lbolts/Task$TaskCompletionSource;)V

    invoke-virtual {v11, v13}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object v0

    .line 535
    :goto_2
    invoke-direct {v1, v0}, Lcom/parse/ParseCommandCache;->waitForTaskWithoutLock(Lbolts/Task;)Ljava/lang/Object;

    if-eqz v10, :cond_5

    .line 537
    invoke-virtual {v10}, Lbolts/Task$TaskCompletionSource;->getTask()Lbolts/Task;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/parse/ParseCommandCache;->waitForTaskWithoutLock(Lbolts/Task;)Ljava/lang/Object;

    .line 541
    :cond_5
    invoke-direct {v1, v8}, Lcom/parse/ParseCommandCache;->removeFile(Ljava/io/File;)V

    .line 542
    invoke-virtual {v1, v12}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V
    :try_end_4
    .catch Lcom/parse/ParseException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    .line 544
    :try_start_5
    invoke-virtual {v0}, Lcom/parse/ParseException;->getCode()I

    move-result v10

    const/16 v11, 0x64

    if-ne v10, v11, :cond_d

    if-lez v2, :cond_c

    .line 548
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v0

    const/4 v8, 0x4

    if-lt v8, v0, :cond_6

    .line 549
    iget-object v0, v1, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Network timeout in command cache. Waiting for "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v10, v1, Lcom/parse/ParseCommandCache;->timeoutRetryWaitSeconds:D

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " seconds and then retrying "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " times."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 552
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 553
    iget-wide v13, v1, Lcom/parse/ParseCommandCache;->timeoutRetryWaitSeconds:D

    const-wide v15, 0x408f400000000000L    # 1000.0

    mul-double/2addr v13, v15

    double-to-long v13, v13

    add-long/2addr v13, v9

    :goto_3
    cmp-long v0, v9, v13

    if-gez v0, :cond_b

    .line 557
    invoke-virtual {v1}, Lcom/parse/ParseCommandCache;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/parse/ParseCommandCache;->shouldStop:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_7

    goto :goto_5

    .line 564
    :cond_7
    :try_start_6
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    sub-long v9, v13, v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/Object;->wait(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_4

    .line 566
    :catch_1
    :try_start_7
    iput-boolean v12, v1, Lcom/parse/ParseCommandCache;->shouldStop:Z

    .line 568
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-wide/from16 v17, v13

    .line 569
    iget-wide v12, v1, Lcom/parse/ParseCommandCache;->timeoutRetryWaitSeconds:D

    move-wide/from16 v19, v12

    mul-double v11, v19, v15

    double-to-long v11, v11

    sub-long v11, v17, v11

    cmp-long v0, v9, v11

    if-gez v0, :cond_8

    mul-double v12, v19, v15

    double-to-long v9, v12

    sub-long v9, v17, v9

    :cond_8
    move-wide/from16 v13, v17

    const/4 v12, 0x1

    goto :goto_3

    .line 558
    :cond_9
    :goto_5
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v0

    if-lt v8, v0, :cond_a

    .line 559
    iget-object v0, v1, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    const-string v2, "Aborting wait because runEventually thread should stop."

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 561
    :cond_a
    monitor-exit v3

    goto/16 :goto_7

    :cond_b
    add-int/lit8 v0, v2, -0x1

    .line 574
    invoke-direct {v1, v0}, Lcom/parse/ParseCommandCache;->maybeRunAllCommandsNow(I)V

    goto :goto_6

    .line 576
    :cond_c
    invoke-virtual {v1, v4}, Lcom/parse/ParseCommandCache;->setConnected(Z)V

    const/4 v0, 0x7

    .line 578
    invoke-virtual {v1, v0}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    goto :goto_6

    .line 581
    :cond_d
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v10

    if-lt v9, v10, :cond_e

    .line 582
    iget-object v9, v1, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v11, "Failed to run command."

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    :cond_e
    invoke-direct {v1, v8}, Lcom/parse/ParseCommandCache;->removeFile(Ljava/io/File;)V

    const/4 v8, 0x2

    .line 587
    invoke-virtual {v1, v8, v0}, Lcom/parse/ParseCommandCache;->notifyTestHelper(ILjava/lang/Throwable;)V

    goto :goto_6

    :catch_2
    move-exception v0

    .line 487
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v10

    if-lt v9, v10, :cond_f

    .line 488
    iget-object v9, v1, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v11, "Unable to create ParseCommand from JSON."

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    :cond_f
    invoke-direct {v1, v8}, Lcom/parse/ParseCommandCache;->removeFile(Ljava/io/File;)V

    goto :goto_6

    :catch_3
    move-exception v0

    .line 472
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v10

    if-lt v9, v10, :cond_10

    .line 473
    iget-object v9, v1, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v11, "Error parsing JSON found in cache."

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    :cond_10
    invoke-direct {v1, v8}, Lcom/parse/ParseCommandCache;->removeFile(Ljava/io/File;)V

    goto :goto_6

    :catch_4
    move-exception v0

    .line 466
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v10

    if-lt v9, v10, :cond_11

    .line 467
    iget-object v9, v1, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v11, "Unable to read contents of file in cache."

    invoke-virtual {v9, v10, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    :cond_11
    invoke-direct {v1, v8}, Lcom/parse/ParseCommandCache;->removeFile(Ljava/io/File;)V

    goto :goto_6

    :catch_5
    move-exception v0

    .line 461
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v8

    if-lt v9, v8, :cond_12

    .line 462
    iget-object v8, v1, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v10, "File disappeared from cache while being read."

    invoke-virtual {v8, v9, v10, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 591
    :cond_13
    monitor-exit v3

    :goto_7
    return-void

    .line 449
    :cond_14
    :goto_8
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    .line 591
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method private removeFile(Ljava/io/File;)V
    .locals 2

    .line 199
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 201
    :try_start_0
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->pendingTasks:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    :try_start_1
    invoke-static {p1}, Lcom/parse/ParseFileUtils;->readFileToJSONObject(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v1

    .line 209
    invoke-virtual {p0, v1}, Lcom/parse/ParseCommandCache;->commandFromJSON(Lorg/json/JSONObject;)Lcom/parse/ParseRESTCommand;

    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lcom/parse/ParseRESTCommand;->releaseLocalIds()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    :catch_0
    :try_start_2
    invoke-static {p1}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 217
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private runLoop()V
    .locals 8

    .line 603
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v0

    const/4 v1, 0x4

    if-lt v1, v0, :cond_0

    .line 604
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    const-string v2, "Parse command cache has started processing queued commands."

    invoke-virtual {v0, v2}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    .line 607
    :cond_0
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    monitor-enter v0

    .line 608
    :try_start_0
    iget-boolean v2, p0, Lcom/parse/ParseCommandCache;->running:Z

    if-eqz v2, :cond_1

    .line 610
    monitor-exit v0

    return-void

    :cond_1
    const/4 v2, 0x1

    .line 612
    iput-boolean v2, p0, Lcom/parse/ParseCommandCache;->running:Z

    .line 613
    iget-object v3, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 615
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 618
    sget-object v3, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v3

    .line 619
    :try_start_1
    iget-boolean v0, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v4

    .line 620
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    if-eqz v0, :cond_4

    .line 622
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 624
    :try_start_2
    iget v3, p0, Lcom/parse/ParseCommandCache;->timeoutMaxRetries:I

    invoke-direct {p0, v3}, Lcom/parse/ParseCommandCache;->maybeRunAllCommandsNow(I)V

    .line 625
    iget-boolean v3, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_3

    .line 631
    :try_start_3
    iget-boolean v3, p0, Lcom/parse/ParseCommandCache;->unprocessedCommandsExist:Z

    if-nez v3, :cond_3

    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    .line 635
    :catch_0
    :try_start_4
    iput-boolean v2, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v3

    .line 639
    :try_start_5
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v5

    const/4 v6, 0x6

    if-lt v6, v5, :cond_3

    .line 640
    iget-object v5, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "saveEventually thread had an error."

    invoke-virtual {v5, v6, v7, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 643
    :cond_3
    :goto_2
    :try_start_6
    iget-boolean v3, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z

    xor-int/2addr v3, v2

    .line 645
    monitor-exit v0

    move v0, v3

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_4

    .line 643
    :goto_3
    throw v1

    .line 645
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v1

    .line 648
    :cond_4
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    monitor-enter v0

    .line 649
    :try_start_7
    iput-boolean v4, p0, Lcom/parse/ParseCommandCache;->running:Z

    .line 650
    iget-object v2, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 651
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 652
    invoke-static {}, Lcom/parse/Parse;->getLogLevel()I

    move-result v0

    if-lt v1, v0, :cond_5

    .line 653
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->log:Ljava/util/logging/Logger;

    const-string v1, "saveEventually thread has stopped processing commands."

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->info(Ljava/lang/String;)V

    :cond_5
    return-void

    :catchall_2
    move-exception v1

    .line 651
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v1

    :catchall_3
    move-exception v0

    .line 620
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v1

    .line 615
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v1
.end method

.method private waitForTaskWithoutLock(Lbolts/Task;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbolts/Task<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/parse/ParseException;
        }
    .end annotation

    .line 408
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 409
    :try_start_0
    new-instance v1, Lbolts/Capture;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lbolts/Capture;-><init>(Ljava/lang/Object;)V

    .line 410
    new-instance v2, Lcom/parse/ParseCommandCache$3;

    invoke-direct {v2, p0, v1}, Lcom/parse/ParseCommandCache$3;-><init>(Lcom/parse/ParseCommandCache;Lbolts/Capture;)V

    sget-object v3, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v2, v3}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 420
    :goto_0
    invoke-virtual {v1}, Lbolts/Capture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 422
    :try_start_1
    sget-object v2, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v2, 0x1

    .line 424
    :try_start_2
    iput-boolean v2, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z

    goto :goto_0

    .line 427
    :cond_0
    invoke-static {p1}, Lcom/parse/ParseTaskUtils;->wait(Lbolts/Task;)Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 428
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public clear()V
    .locals 5

    .line 377
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 378
    :try_start_0
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->cachePath:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    .line 380
    monitor-exit v0

    return-void

    .line 382
    :cond_0
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 383
    invoke-direct {p0, v4}, Lcom/parse/ParseCommandCache;->removeFile(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 385
    :cond_1
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->pendingTasks:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 386
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public enqueueEventuallyAsync(Lcom/parse/ParseRESTCommand;Lcom/parse/ParseObject;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/parse/ParseRESTCommand;",
            "Lcom/parse/ParseObject;",
            ")",
            "Lbolts/Task<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 244
    invoke-direct {p0, p1, v0, p2}, Lcom/parse/ParseCommandCache;->enqueueEventuallyAsync(Lcom/parse/ParseRESTCommand;ZLcom/parse/ParseObject;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method fakeObjectUpdate()V
    .locals 1

    const/4 v0, 0x3

    .line 236
    invoke-virtual {p0, v0}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    const/4 v0, 0x1

    .line 237
    invoke-virtual {p0, v0}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    const/4 v0, 0x5

    .line 238
    invoke-virtual {p0, v0}, Lcom/parse/ParseCommandCache;->notifyTestHelper(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 125
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->notifier:Lcom/parse/ConnectivityNotifier;

    iget-object v1, p0, Lcom/parse/ParseCommandCache;->listener:Lcom/parse/ConnectivityNotifier$ConnectivityListener;

    invoke-virtual {v0, v1}, Lcom/parse/ConnectivityNotifier;->removeListener(Lcom/parse/ConnectivityNotifier$ConnectivityListener;)V

    return-void
.end method

.method public pause()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    monitor-enter v0

    .line 177
    :try_start_0
    iget-boolean v1, p0, Lcom/parse/ParseCommandCache;->running:Z

    if-eqz v1, :cond_0

    .line 178
    sget-object v1, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    .line 179
    :try_start_1
    iput-boolean v2, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 181
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 183
    :catch_0
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/parse/ParseCommandCache;->running:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    .line 185
    :try_start_3
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 192
    :cond_1
    :try_start_4
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public pendingCount()I
    .locals 1

    .line 370
    invoke-static {}, Lcom/parse/ParseCommandCache;->getPendingCount()I

    move-result v0

    return v0
.end method

.method public resume()V
    .locals 3

    .line 152
    iget-object v0, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    monitor-enter v0

    .line 153
    :try_start_0
    iget-boolean v1, p0, Lcom/parse/ParseCommandCache;->running:Z

    if-nez v1, :cond_0

    .line 154
    new-instance v1, Lcom/parse/ParseCommandCache$2;

    const-string v2, "ParseCommandCache.runLoop()"

    invoke-direct {v1, p0, v2}, Lcom/parse/ParseCommandCache$2;-><init>(Lcom/parse/ParseCommandCache;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/parse/ParseCommandCache$2;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 161
    :try_start_1
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->runningLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 164
    :catch_0
    :try_start_2
    sget-object v1, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v2, 0x1

    .line 165
    :try_start_3
    iput-boolean v2, p0, Lcom/parse/ParseCommandCache;->shouldStop:Z

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 167
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v2

    .line 170
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1
.end method

.method public setConnected(Z)V
    .locals 2

    .line 393
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 394
    :try_start_0
    invoke-virtual {p0}, Lcom/parse/ParseCommandCache;->isConnected()Z

    move-result v1

    if-eq v1, p1, :cond_0

    if-eqz p1, :cond_0

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 399
    :cond_0
    invoke-super {p0, p1}, Lcom/parse/ParseEventuallyQueue;->setConnected(Z)V

    .line 400
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setMaxCacheSizeBytes(I)V
    .locals 1

    .line 145
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 146
    :try_start_0
    iput p1, p0, Lcom/parse/ParseCommandCache;->maxCacheSizeBytes:I

    .line 147
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTimeoutMaxRetries(I)V
    .locals 1

    .line 131
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 132
    :try_start_0
    iput p1, p0, Lcom/parse/ParseCommandCache;->timeoutMaxRetries:I

    .line 133
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setTimeoutRetryWaitSeconds(D)V
    .locals 1

    .line 138
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 139
    :try_start_0
    iput-wide p1, p0, Lcom/parse/ParseCommandCache;->timeoutRetryWaitSeconds:D

    .line 140
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method simulateReboot()V
    .locals 2

    .line 225
    sget-object v0, Lcom/parse/ParseCommandCache;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 226
    :try_start_0
    iget-object v1, p0, Lcom/parse/ParseCommandCache;->pendingTasks:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 227
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
