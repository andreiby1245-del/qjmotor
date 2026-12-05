.class public Lcom/parse/Parse;
.super Ljava/lang/Object;
.source "Parse.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/Parse$ParseCallbacks;
    }
.end annotation


# static fields
.field public static final LOG_LEVEL_DEBUG:I = 0x3

.field public static final LOG_LEVEL_ERROR:I = 0x6

.field public static final LOG_LEVEL_INFO:I = 0x4

.field public static final LOG_LEVEL_NONE:I = 0x7fffffff

.field public static final LOG_LEVEL_VERBOSE:I = 0x2

.field public static final LOG_LEVEL_WARNING:I = 0x5

.field private static final MUTEX:Ljava/lang/Object;

.field private static final MUTEX_CALLBACKS:Ljava/lang/Object;

.field private static final PARSE_APPLICATION_ID:Ljava/lang/String; = "com.parse.APPLICATION_ID"

.field private static final PARSE_CLIENT_KEY:Ljava/lang/String; = "com.parse.CLIENT_KEY"

.field private static callbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/parse/Parse$ParseCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field static eventuallyQueue:Lcom/parse/ParseEventuallyQueue;

.field private static interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/parse/ParseNetworkInterceptor;",
            ">;"
        }
    .end annotation
.end field

.field private static isLocalDatastoreEnabled:Z

.field private static offlineStore:Lcom/parse/OfflineStore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/parse/Parse;->MUTEX:Ljava/lang/Object;

    .line 461
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/parse/Parse;->MUTEX_CALLBACKS:Ljava/lang/Object;

    .line 462
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/parse/Parse;->callbacks:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 568
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 569
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method static addParseNetworkInterceptor(Lcom/parse/ParseNetworkInterceptor;)V
    .locals 1

    .line 601
    invoke-static {}, Lcom/parse/Parse;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 605
    sget-object v0, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    if-nez v0, :cond_0

    .line 606
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    .line 608
    :cond_0
    sget-object v0, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 602
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`Parse#addParseNetworkInterceptor(ParseNetworkInterceptor)` must be invoked before `Parse#initialize(Context)`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static allParsePushIntentReceiversInternal()Z
    .locals 5

    const/4 v0, 0x3

    .line 285
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "com.parse.push.intent.RECEIVE"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "com.parse.push.intent.DELETE"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    const-string v4, "com.parse.push.intent.OPEN"

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/parse/ManifestInfo;->getIntentReceivers([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 290
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 291
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v1, v1, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v1, :cond_0

    return v2

    :cond_1
    return v3
.end method

.method static checkCacheApplicationId()V
    .locals 7

    .line 340
    sget-object v0, Lcom/parse/Parse;->MUTEX:Ljava/lang/Object;

    monitor-enter v0

    .line 341
    :try_start_0
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/ParsePlugins;->applicationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 343
    invoke-static {}, Lcom/parse/Parse;->getParseCacheDir()Ljava/io/File;

    move-result-object v2

    .line 346
    new-instance v3, Ljava/io/File;

    const-string v4, "applicationId"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 347
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    .line 351
    :try_start_1
    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v5, "r"

    invoke-direct {v4, v3, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 352
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    long-to-int v3, v5

    new-array v3, v3, [B

    .line 353
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 354
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 355
    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 356
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_0

    .line 367
    :try_start_2
    invoke-static {v2}, Lcom/parse/ParseFileUtils;->deleteDirectory(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 375
    :catch_1
    :cond_0
    :try_start_3
    new-instance v3, Ljava/io/File;

    const-string v4, "applicationId"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377
    :try_start_4
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 378
    const-string v3, "UTF-8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 379
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 389
    :catch_2
    :cond_1
    :try_start_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1
.end method

.method static checkContext()V
    .locals 2

    .line 440
    invoke-static {}, Lcom/parse/ParsePlugins$Android;->get()Lcom/parse/ParsePlugins$Android;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins$Android;->applicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 441
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "applicationContext is null. You must call Parse.initialize(Context) before using the Parse library."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static checkInit()V
    .locals 2

    .line 422
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 427
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins;->applicationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 432
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins;->clientKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 433
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "clientKey is null. You must call Parse.initialize(Context) before using the Parse library."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 428
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "applicationId is null. You must call Parse.initialize(Context) before using the Parse library."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 423
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "You must call Parse.initialize(Context) before using the Parse library."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static collectParseCallbacks()[Lcom/parse/Parse$ParseCallbacks;
    .locals 3

    .line 510
    sget-object v0, Lcom/parse/Parse;->MUTEX_CALLBACKS:Ljava/lang/Object;

    monitor-enter v0

    .line 511
    :try_start_0
    sget-object v1, Lcom/parse/Parse;->callbacks:Ljava/util/Set;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 512
    monitor-exit v0

    return-object v1

    .line 514
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Lcom/parse/Parse$ParseCallbacks;

    .line 515
    sget-object v2, Lcom/parse/Parse;->callbacks:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 516
    sget-object v2, Lcom/parse/Parse;->callbacks:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/parse/Parse$ParseCallbacks;

    .line 518
    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static destroy()V
    .locals 3

    .line 250
    sget-object v0, Lcom/parse/Parse;->MUTEX:Ljava/lang/Object;

    monitor-enter v0

    .line 251
    :try_start_0
    sget-object v1, Lcom/parse/Parse;->eventuallyQueue:Lcom/parse/ParseEventuallyQueue;

    const/4 v2, 0x0

    .line 252
    sput-object v2, Lcom/parse/Parse;->eventuallyQueue:Lcom/parse/ParseEventuallyQueue;

    .line 253
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 255
    invoke-virtual {v1}, Lcom/parse/ParseEventuallyQueue;->onDestroy()V

    .line 258
    :cond_0
    invoke-static {}, Lcom/parse/ParseCorePlugins;->getInstance()Lcom/parse/ParseCorePlugins;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParseCorePlugins;->reset()V

    .line 259
    invoke-static {}, Lcom/parse/ParsePlugins;->reset()V

    return-void

    :catchall_0
    move-exception v1

    .line 253
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static disableLocalDatastore()V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-static {v0}, Lcom/parse/Parse;->setLocalDatastore(Lcom/parse/OfflineStore;)V

    return-void
.end method

.method private static dispatchOnParseInitialized()V
    .locals 4

    .line 500
    invoke-static {}, Lcom/parse/Parse;->collectParseCallbacks()[Lcom/parse/Parse$ParseCallbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 502
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 503
    invoke-interface {v3}, Lcom/parse/Parse$ParseCallbacks;->onParseInitialized()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static enableLocalDatastore(Landroid/content/Context;)V
    .locals 1

    .line 57
    invoke-static {}, Lcom/parse/Parse;->isInitialized()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 61
    sput-boolean p0, Lcom/parse/Parse;->isLocalDatastoreEnabled:Z

    return-void

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`Parse#enableLocalDatastore(Context)` must be invoked before `Parse#initialize(Context)`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 270
    invoke-static {}, Lcom/parse/Parse;->checkContext()V

    .line 271
    invoke-static {}, Lcom/parse/ParsePlugins$Android;->get()Lcom/parse/ParsePlugins$Android;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins$Android;->applicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method static getEventuallyQueue()Lcom/parse/ParseEventuallyQueue;
    .locals 5

    .line 399
    invoke-static {}, Lcom/parse/ParsePlugins$Android;->get()Lcom/parse/ParsePlugins$Android;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins$Android;->applicationContext()Landroid/content/Context;

    move-result-object v0

    .line 400
    sget-object v1, Lcom/parse/Parse;->MUTEX:Ljava/lang/Object;

    monitor-enter v1

    .line 401
    :try_start_0
    invoke-static {}, Lcom/parse/Parse;->isLocalDatastoreEnabled()Z

    move-result v2

    .line 402
    sget-object v3, Lcom/parse/Parse;->eventuallyQueue:Lcom/parse/ParseEventuallyQueue;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    instance-of v4, v3, Lcom/parse/ParseCommandCache;

    if-nez v4, :cond_1

    :cond_0
    if-nez v2, :cond_3

    instance-of v3, v3, Lcom/parse/ParsePinningEventuallyQueue;

    if-eqz v3, :cond_3

    .line 405
    :cond_1
    invoke-static {}, Lcom/parse/Parse;->checkContext()V

    if-eqz v2, :cond_2

    .line 406
    new-instance v3, Lcom/parse/ParsePinningEventuallyQueue;

    invoke-direct {v3, v0}, Lcom/parse/ParsePinningEventuallyQueue;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/parse/ParseCommandCache;

    invoke-direct {v3, v0}, Lcom/parse/ParseCommandCache;-><init>(Landroid/content/Context;)V

    :goto_0
    sput-object v3, Lcom/parse/Parse;->eventuallyQueue:Lcom/parse/ParseEventuallyQueue;

    if-eqz v2, :cond_3

    .line 413
    invoke-static {}, Lcom/parse/ParseCommandCache;->getPendingCount()I

    move-result v2

    if-lez v2, :cond_3

    .line 414
    new-instance v2, Lcom/parse/ParseCommandCache;

    invoke-direct {v2, v0}, Lcom/parse/ParseCommandCache;-><init>(Landroid/content/Context;)V

    .line 417
    :cond_3
    sget-object v0, Lcom/parse/Parse;->eventuallyQueue:Lcom/parse/ParseEventuallyQueue;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    .line 418
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method static getLocalDatastore()Lcom/parse/OfflineStore;
    .locals 1

    .line 69
    sget-object v0, Lcom/parse/Parse;->offlineStore:Lcom/parse/OfflineStore;

    return-object v0
.end method

.method public static getLogLevel()I
    .locals 1

    .line 562
    invoke-static {}, Lcom/parse/PLog;->getLogLevel()I

    move-result v0

    return v0
.end method

.method static getParseCacheDir()Ljava/io/File;
    .locals 1

    .line 308
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static getParseCacheDir(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 312
    sget-object v0, Lcom/parse/Parse;->MUTEX:Ljava/lang/Object;

    monitor-enter v0

    .line 313
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 315
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 317
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 318
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static getParseDir()Ljava/io/File;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 304
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins;->getParseDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static getParseFilesDir()Ljava/io/File;
    .locals 1

    .line 322
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method static getParseFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 326
    sget-object v0, Lcom/parse/Parse;->MUTEX:Ljava/lang/Object;

    monitor-enter v0

    .line 327
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_0

    .line 329
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 331
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 332
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static hasPermission(Ljava/lang/String;)Z
    .locals 1

    .line 448
    invoke-static {}, Lcom/parse/Parse;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 3

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/parse/ManifestInfo;->getApplicationMetadata(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 128
    const-string v1, "com.parse.APPLICATION_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 129
    const-string v2, "com.parse.CLIENT_KEY"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 148
    invoke-static {p0, v1, v0}, Lcom/parse/Parse;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "ClientKey not defined. You must provide ClientKey in AndroidManifest.xml.\n<meta-data\n    android:name=\"com.parse.CLIENT_KEY\"\n    android:value=\"<Your Client Key>\" />"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 132
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "ApplicationId not defined. You must provide ApplicationId in AndroidManifest.xml.\n<meta-data\n    android:name=\"com.parse.APPLICATION_ID\"\n    android:value=\"<Your Application Id>\" />"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 146
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Can\'t get Application Metadata"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 178
    invoke-static {p0, p1, p2}, Lcom/parse/ParsePlugins$Android;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x1

    .line 181
    invoke-static {p2}, Lcom/parse/ParseHttpClient;->setKeepAlive(Z)V

    const/16 p2, 0x14

    .line 182
    invoke-static {p2}, Lcom/parse/ParseHttpClient;->setMaxConnections(I)V

    .line 183
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object p2

    invoke-virtual {p2}, Lcom/parse/ParsePlugins;->restClient()Lcom/parse/ParseHttpClient;

    move-result-object p2

    invoke-static {p2}, Lcom/parse/ParseRequest;->setDefaultClient(Lcom/parse/ParseHttpClient;)V

    .line 185
    sget-object p2, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 186
    invoke-static {}, Lcom/parse/Parse;->initializeParseHttpClientsWithParseNetworkInterceptors()V

    .line 189
    :cond_0
    invoke-static {}, Lcom/parse/ParseObject;->registerParseSubclasses()V

    .line 191
    invoke-static {}, Lcom/parse/Parse;->isLocalDatastoreEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 192
    new-instance p2, Lcom/parse/OfflineStore;

    invoke-direct {p2, p0}, Lcom/parse/OfflineStore;-><init>(Landroid/content/Context;)V

    sput-object p2, Lcom/parse/Parse;->offlineStore:Lcom/parse/OfflineStore;

    goto :goto_0

    .line 194
    :cond_1
    invoke-static {p0}, Lcom/parse/ParseKeyValueCache;->initialize(Landroid/content/Context;)V

    .line 199
    :goto_0
    invoke-static {}, Lcom/parse/Parse;->checkCacheApplicationId()V

    .line 200
    new-instance p0, Lcom/parse/Parse$1;

    const-string p2, "Parse.initialize Disk Check & Starting Command Cache"

    invoke-direct {p0, p2}, Lcom/parse/Parse$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/parse/Parse$1;->start()V

    .line 208
    invoke-static {}, Lcom/parse/ParseFieldOperations;->registerDefaultDecoders()V

    .line 210
    invoke-static {}, Lcom/parse/Parse;->allParsePushIntentReceiversInternal()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 219
    invoke-static {}, Lcom/parse/GcmRegistrar;->getInstance()Lcom/parse/GcmRegistrar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/parse/GcmRegistrar;->registerAsync()Lbolts/Task;

    move-result-object p0

    new-instance p2, Lcom/parse/Parse$3;

    invoke-direct {p2}, Lcom/parse/Parse$3;-><init>()V

    invoke-virtual {p0, p2}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p0

    new-instance p2, Lcom/parse/Parse$2;

    invoke-direct {p2}, Lcom/parse/Parse$2;-><init>()V

    sget-object v0, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p2, v0}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    .line 236
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushUsesBroadcastReceivers()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/parse/ManifestInfo;->getPushType()Lcom/parse/PushType;

    move-result-object p0

    sget-object p2, Lcom/parse/PushType;->PPNS:Lcom/parse/PushType;

    if-ne p0, p2, :cond_2

    .line 237
    invoke-static {p1}, Lcom/parse/PushService;->startServiceIfRequired(Landroid/content/Context;)V

    .line 240
    :cond_2
    invoke-static {}, Lcom/parse/Parse;->dispatchOnParseInitialized()V

    .line 243
    sget-object p0, Lcom/parse/Parse;->MUTEX_CALLBACKS:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x0

    .line 244
    :try_start_0
    sput-object p1, Lcom/parse/Parse;->callbacks:Ljava/util/Set;

    .line 245
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 211
    :cond_3
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "To prevent external tampering to your app\'s notifications, all receivers registered to handle the following actions must have their exported attributes set to false: com.parse.push.intent.RECEIVE, com.parse.push.intent.OPEN, com.parse.push.intent.DELETE"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static initializeParseHttpClientsWithParseNetworkInterceptors()V
    .locals 4

    .line 577
    sget-object v0, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 581
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 584
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/ParsePlugins;->restClient()Lcom/parse/ParseHttpClient;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 586
    invoke-static {}, Lcom/parse/ParseCorePlugins;->getInstance()Lcom/parse/ParseCorePlugins;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/ParseCorePlugins;->getFileController()Lcom/parse/ParseFileController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/ParseFileController;->awsClient()Lcom/parse/ParseHttpClient;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/parse/ParseHttpClient;

    .line 590
    sget-object v2, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/parse/ParseNetworkInterceptor;

    .line 591
    invoke-virtual {v1, v3}, Lcom/parse/ParseHttpClient;->addExternalInterceptor(Lcom/parse/ParseNetworkInterceptor;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 596
    sput-object v0, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    return-void
.end method

.method static isInitialized()Z
    .locals 1

    .line 266
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static isLocalDatastoreEnabled()Z
    .locals 1

    .line 78
    sget-boolean v0, Lcom/parse/Parse;->isLocalDatastoreEnabled:Z

    return v0
.end method

.method static registerParseCallbacks(Lcom/parse/Parse$ParseCallbacks;)V
    .locals 2

    .line 472
    invoke-static {}, Lcom/parse/Parse;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 477
    sget-object v0, Lcom/parse/Parse;->MUTEX_CALLBACKS:Ljava/lang/Object;

    monitor-enter v0

    .line 478
    :try_start_0
    sget-object v1, Lcom/parse/Parse;->callbacks:Ljava/util/Set;

    if-nez v1, :cond_0

    .line 479
    monitor-exit v0

    return-void

    .line 481
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 482
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 473
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You must register callbacks before Parse.initialize(Context)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static removeParseNetworkInterceptor(Lcom/parse/ParseNetworkInterceptor;)V
    .locals 1

    .line 613
    invoke-static {}, Lcom/parse/Parse;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    .line 617
    sget-object v0, Lcom/parse/Parse;->interceptors:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 620
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    .line 614
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`Parse#addParseNetworkInterceptor(ParseNetworkInterceptor)` must be invoked before `Parse#initialize(Context)`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static requirePermission(Ljava/lang/String;)V
    .locals 3

    .line 453
    invoke-static {p0}, Lcom/parse/Parse;->hasPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 454
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "To use this functionality, add this to your AndroidManifest.xml:\n<uses-permission android:name=\""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\" />"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static setLocalDatastore(Lcom/parse/OfflineStore;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 73
    :goto_0
    sput-boolean v0, Lcom/parse/Parse;->isLocalDatastoreEnabled:Z

    .line 74
    sput-object p0, Lcom/parse/Parse;->offlineStore:Lcom/parse/OfflineStore;

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    .line 555
    invoke-static {p0}, Lcom/parse/PLog;->setLogLevel(I)V

    return-void
.end method

.method static unregisterParseCallbacks(Lcom/parse/Parse$ParseCallbacks;)V
    .locals 2

    .line 491
    sget-object v0, Lcom/parse/Parse;->MUTEX_CALLBACKS:Ljava/lang/Object;

    monitor-enter v0

    .line 492
    :try_start_0
    sget-object v1, Lcom/parse/Parse;->callbacks:Ljava/util/Set;

    if-nez v1, :cond_0

    .line 493
    monitor-exit v0

    return-void

    .line 495
    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 496
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
