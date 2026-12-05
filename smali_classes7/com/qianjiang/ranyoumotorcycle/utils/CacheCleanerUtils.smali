.class public final Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;
.super Ljava/lang/Object;
.source "CacheCleanerUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCacheCleanerUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CacheCleanerUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,94:1\n13472#2,2:95\n*S KotlinDebug\n*F\n+ 1 CacheCleanerUtils.kt\ncom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils\n*L\n84#1:95,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u001a\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0010\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "cleanCache",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cleanWebViewCache",
        "",
        "cleanGlideCache",
        "cleanAppCache",
        "clearCacheFolder",
        "",
        "dir",
        "Ljava/io/File;",
        "time",
        "",
        "deleteDirectory",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$cleanAppCache(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->cleanAppCache()V

    return-void
.end method

.method public static final synthetic access$cleanGlideCache(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->cleanGlideCache()V

    return-void
.end method

.method public static final synthetic access$cleanWebViewCache(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->cleanWebViewCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;)Landroid/content/Context;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->context:Landroid/content/Context;

    return-object p0
.end method

.method private final cleanAppCache()V
    .locals 2

    .line 52
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 53
    iget-object v0, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/videoCache/ProxyVideoCacheManager;->clearAllCache(Landroid/content/Context;)Z

    return-void
.end method

.method private final cleanGlideCache()V
    .locals 2

    .line 48
    new-instance v0, Lcom/qianjiang/baselib/utils/GlideCacheUtil;

    invoke-direct {v0}, Lcom/qianjiang/baselib/utils/GlideCacheUtil;-><init>()V

    iget-object v1, p0, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qianjiang/baselib/utils/GlideCacheUtil;->clearImageDiskCache(Landroid/content/Context;)V

    return-void
.end method

.method private final cleanWebViewCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 40
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanWebViewCache$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanWebViewCache$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final clearCacheFolder(Ljava/io/File;J)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 62
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 64
    :try_start_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 65
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 66
    invoke-direct {p0, v1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->clearCacheFolder(Ljava/io/File;J)I

    move-result v2

    add-int/2addr v0, v2

    .line 68
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    .line 69
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0

    :catch_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    return v0
.end method

.method private final deleteDirectory(Ljava/io/File;)V
    .locals 4

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 83
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 95
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 85
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;->deleteDirectory(Ljava/io/File;)V

    goto :goto_1

    .line 89
    :cond_0
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final cleanCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils$cleanCache$2;-><init>(Lcom/qianjiang/ranyoumotorcycle/utils/CacheCleanerUtils;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
