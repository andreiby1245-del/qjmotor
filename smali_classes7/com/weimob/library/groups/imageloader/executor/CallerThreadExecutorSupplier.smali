.class public Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;
.super Ljava/lang/Object;
.source "CallerThreadExecutorSupplier.java"

# interfaces
.implements Lcom/facebook/imagepipeline/core/ExecutorSupplier;


# instance fields
.field private final mBackgroundExecutor:Ljava/util/concurrent/Executor;

.field private final mDecodeExecutor:Ljava/util/concurrent/Executor;

.field private final mIoBoundExecutor:Ljava/util/concurrent/Executor;

.field private final mLightWeightBackgroundExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {}, Lcom/facebook/common/executors/CallerThreadExecutor;->getInstance()Lcom/facebook/common/executors/CallerThreadExecutor;

    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mIoBoundExecutor:Ljava/util/concurrent/Executor;

    .line 23
    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mDecodeExecutor:Ljava/util/concurrent/Executor;

    .line 24
    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    .line 25
    iput-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mLightWeightBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public forBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forDecode()Ljava/util/concurrent/Executor;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mDecodeExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forLightweightBackgroundTasks()Ljava/util/concurrent/Executor;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mLightWeightBackgroundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forLocalStorageRead()Ljava/util/concurrent/Executor;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mIoBoundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public forLocalStorageWrite()Ljava/util/concurrent/Executor;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/weimob/library/groups/imageloader/executor/CallerThreadExecutorSupplier;->mIoBoundExecutor:Ljava/util/concurrent/Executor;

    return-object v0
.end method
