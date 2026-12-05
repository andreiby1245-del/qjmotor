.class public Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;
.super Ljava/lang/Object;
.source "BitmapMemoryCacheParamsSupplier.java"

# interfaces
.implements Lcom/facebook/common/internal/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/common/internal/Supplier<",
        "Lcom/facebook/imagepipeline/cache/MemoryCacheParams;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_CACHE_ENTRIES:I = 0x80

.field private static final MAX_CACHE_ENTRY_SIZE:I = 0x7fffffff

.field private static final MAX_EVICTION_QUEUE_ENTRIES:I = 0x7fffffff

.field private static final MAX_EVICTION_QUEUE_SIZE:I = 0x7fffffff


# instance fields
.field private maxMemoryCacheSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput p1, p0, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;->maxMemoryCacheSize:I

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/imagepipeline/cache/MemoryCacheParams;
    .locals 6

    .line 44
    new-instance v0, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;

    iget v1, p0, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;->maxMemoryCacheSize:I

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    const/16 v2, 0x80

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;-><init>(IIIII)V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/cache/memory/BitmapMemoryCacheParamsSupplier;->get()Lcom/facebook/imagepipeline/cache/MemoryCacheParams;

    move-result-object v0

    return-object v0
.end method
