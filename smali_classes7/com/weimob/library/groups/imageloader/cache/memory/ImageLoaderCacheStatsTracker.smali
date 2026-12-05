.class public Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;
.super Ljava/lang/Object;
.source "ImageLoaderCacheStatsTracker.java"

# interfaces
.implements Lcom/facebook/imagepipeline/cache/ImageCacheStatsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;
    }
.end annotation


# instance fields
.field private debug:Z

.field private final logger:Ljava/util/logging/Logger;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    const-string v0, "ImageCacheStatsTracker"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$1;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;
    .locals 1

    .line 119
    sget-object v0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker$Singleton;->getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;

    move-result-object v0

    return-object v0
.end method

.method private log(Ljava/lang/String;)V
    .locals 2

    .line 109
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->debug:Z

    if-eqz v0, :cond_0

    .line 110
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBitmapCacheHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u83b7\u53d6\u5230\u7f13\u5b58\u56fe\u7247 ======> onBitmapCacheHit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onBitmapCacheMiss()V
    .locals 1

    .line 42
    const-string v0, " \u6ca1\u6709\u83b7\u53d6\u5230\u7f13\u5b58\u56fe\u7247 ======> onBitmapCacheMiss"

    invoke-direct {p0, v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onBitmapCachePut()V
    .locals 1

    .line 32
    const-string v0, " \u5c1d\u8bd5\u5c06\u56fe\u7247\u7f13\u5b58\u5230\u5185\u5b58 ======> onBitmapCachePut"

    invoke-direct {p0, v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onDiskCacheGetFail()V
    .locals 0

    return-void
.end method

.method public onDiskCacheHit()V
    .locals 0

    return-void
.end method

.method public onDiskCacheHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    return-void
.end method

.method public onDiskCacheMiss()V
    .locals 0

    return-void
.end method

.method public onMemoryCacheHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 2

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u83b7\u53d6\u5230\u7f13\u5b58\u7684\u672a\u89e3\u7801(\u7f16\u7801)\u56fe\u7247 =======> onMemoryCacheHit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheKey;->getUriString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onMemoryCacheMiss()V
    .locals 1

    .line 57
    const-string v0, " \u6ca1\u6709\u83b7\u53d6\u5230\u7f13\u5b58\u7684\u672a\u89e3\u7801(\u7f16\u7801)\u56fe\u7247 =======> onMemoryCacheMiss"

    invoke-direct {p0, v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onMemoryCachePut()V
    .locals 1

    .line 47
    const-string v0, " \u5c1d\u8bd5\u5c06\u672a\u89e3\u7801(\u7f16\u7801)\u56fe\u7247\u7f13\u5b58\u5230\u5185\u5b58 =======> onMemoryCachePut"

    invoke-direct {p0, v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onStagingAreaHit(Lcom/facebook/cache/common/CacheKey;)V
    .locals 0

    return-void
.end method

.method public onStagingAreaMiss()V
    .locals 0

    return-void
.end method

.method public registerBitmapMemoryCache(Lcom/facebook/imagepipeline/cache/CountingMemoryCache;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/cache/CountingMemoryCache<",
            "**>;)V"
        }
    .end annotation

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u6ce8\u518c\u56fe\u7247\u7f13\u5b58 ======> registerBitmapMemoryCache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public registerEncodedMemoryCache(Lcom/facebook/imagepipeline/cache/CountingMemoryCache;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/cache/CountingMemoryCache<",
            "**>;)V"
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u6ce8\u518c\u672a\u89e3\u7801(\u7f16\u7801)\u56fe\u7247\u7f13\u5b58 ======> registerEncodedMemoryCache: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->log(Ljava/lang/String;)V

    return-void
.end method

.method public setDebug(Z)Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderCacheStatsTracker;->debug:Z

    return-object p0
.end method
