.class public Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;
.super Ljava/lang/Object;
.source "ImageLoaderDiskTrimmableRegistry.java"

# interfaces
.implements Lcom/facebook/common/disk/DiskTrimmableRegistry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry$Singleton;
    }
.end annotation


# instance fields
.field private cacheTrimmableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/common/disk/DiskTrimmable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;->cacheTrimmableList:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry$1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;
    .locals 1

    .line 42
    sget-object v0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry$Singleton;->INSTANCE:Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry$Singleton;

    invoke-virtual {v0}, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry$Singleton;->getInstance()Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public registerDiskTrimmable(Lcom/facebook/common/disk/DiskTrimmable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 26
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;->cacheTrimmableList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterDiskTrimmable(Lcom/facebook/common/disk/DiskTrimmable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 33
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/cache/disk/ImageLoaderDiskTrimmableRegistry;->cacheTrimmableList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
