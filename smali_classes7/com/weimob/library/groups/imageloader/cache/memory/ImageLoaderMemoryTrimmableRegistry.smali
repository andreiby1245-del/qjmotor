.class public Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;
.super Ljava/lang/Object;
.source "ImageLoaderMemoryTrimmableRegistry.java"

# interfaces
.implements Lcom/facebook/common/memory/MemoryTrimmableRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry$Singleton;
    }
.end annotation


# instance fields
.field private cacheTrimmableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/common/memory/MemoryTrimmable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->cacheTrimmableList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry$1;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;
    .locals 1

    .line 59
    sget-object v0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry$Singleton;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry$Singleton;->getInstance()Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onLowMemory()V
    .locals 1

    .line 51
    sget-object v0, Lcom/facebook/common/memory/MemoryTrimType;->OnSystemLowMemoryWhileAppInBackground:Lcom/facebook/common/memory/MemoryTrimType;

    invoke-virtual {p0, v0}, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->onTrimMemory(Lcom/facebook/common/memory/MemoryTrimType;)V

    return-void
.end method

.method public onTrimMemory(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->cacheTrimmableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/MemoryTrimmable;

    .line 43
    invoke-interface {v1, p1}, Lcom/facebook/common/memory/MemoryTrimmable;->trim(Lcom/facebook/common/memory/MemoryTrimType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerMemoryTrimmable(Lcom/facebook/common/memory/MemoryTrimmable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 27
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->cacheTrimmableList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterMemoryTrimmable(Lcom/facebook/common/memory/MemoryTrimmable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 34
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/ImageLoaderMemoryTrimmableRegistry;->cacheTrimmableList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
