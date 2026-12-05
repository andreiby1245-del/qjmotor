.class public Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;
.super Ljava/lang/Object;
.source "ImageLoaderCacheEventListener.java"

# interfaces
.implements Lcom/facebook/cache/common/CacheEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener$Singleton;
    }
.end annotation


# instance fields
.field private debug:Z

.field private final logger:Ljava/util/logging/Logger;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "ImageDiskStatsTracker"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener$1;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;
    .locals 1

    .line 92
    sget-object v0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener$Singleton;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener$Singleton;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;

    move-result-object v0

    return-object v0
.end method

.method private log(Ljava/lang/String;)V
    .locals 2

    .line 82
    iget-boolean v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->debug:Z

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0, v1, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 0

    return-void
.end method

.method public onEviction(Lcom/facebook/cache/common/CacheEvent;)V
    .locals 0

    return-void
.end method

.method public onHit(Lcom/facebook/cache/common/CacheEvent;)V
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u83b7\u53d6\u78c1\u76d8\u7f13\u5b58 =========> onHit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheEvent;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onMiss(Lcom/facebook/cache/common/CacheEvent;)V
    .locals 2

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u6ca1\u6709\u83b7\u53d6\u78c1\u76d8\u7f13\u5b58 =========> onMiss: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheEvent;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onReadException(Lcom/facebook/cache/common/CacheEvent;)V
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u78c1\u76d8\u7f13\u5b58\u8bfb\u53d6\u5f02\u5e38 =========> onReadException: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheEvent;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onWriteAttempt(Lcom/facebook/cache/common/CacheEvent;)V
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u78c1\u76d8\u7f13\u5b58\u5f00\u59cb\u5c1d\u8bd5\u5199\u5165 =========> onWriteAttempt: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheEvent;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onWriteException(Lcom/facebook/cache/common/CacheEvent;)V
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u78c1\u76d8\u7f13\u5b58\u5199\u5165\u5f02\u5e38 =========> onWriteException: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheEvent;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->log(Ljava/lang/String;)V

    return-void
.end method

.method public onWriteSuccess(Lcom/facebook/cache/common/CacheEvent;)V
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " \u78c1\u76d8\u7f13\u5b58\u5f00\u59cb\u5199\u5165\u6210\u529f =========> onWriteSuccess: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/cache/common/CacheEvent;->getCacheKey()Lcom/facebook/cache/common/CacheKey;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->log(Ljava/lang/String;)V

    return-void
.end method

.method public setDebug(Z)Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderCacheEventListener;->debug:Z

    return-object p0
.end method
