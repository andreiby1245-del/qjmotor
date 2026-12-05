.class public Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;
.super Ljava/lang/Object;
.source "EncodedMemoryCacheParamsSupplier.java"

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
.field private static final MAX_CACHE_ENTRIES:I = 0x7fffffff

.field private static final MAX_EVICTION_QUEUE_ENTRIES:I = 0x7fffffff


# instance fields
.field private maxMemoryCacheSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;->maxMemoryCacheSize:I

    return-void
.end method


# virtual methods
.method public get()Lcom/facebook/imagepipeline/cache/MemoryCacheParams;
    .locals 7

    .line 31
    iget v0, p0, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;->maxMemoryCacheSize:I

    div-int/lit8 v6, v0, 0x8

    .line 32
    new-instance v1, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;

    iget v2, p0, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;->maxMemoryCacheSize:I

    const v3, 0x7fffffff

    const v5, 0x7fffffff

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/cache/MemoryCacheParams;-><init>(IIIII)V

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/weimob/library/groups/imageloader/cache/memory/EncodedMemoryCacheParamsSupplier;->get()Lcom/facebook/imagepipeline/cache/MemoryCacheParams;

    move-result-object v0

    return-object v0
.end method
