.class public Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;
.super Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;
.source "SourceFile"


# static fields
.field public static volatile bsdzfor:Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

.field public static final bsdzint:Lcom/boshi/gkdnavi/utils/executor/bsdzdo;

.field public static final bsdznew:Ljava/util/concurrent/Executor;


# instance fields
.field public bsdzdo:Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;

.field public final bsdzif:Lcom/boshi/gkdnavi/utils/executor/DefaultTaskExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/executor/bsdzdo;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/executor/bsdzdo;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzint:Lcom/boshi/gkdnavi/utils/executor/bsdzdo;

    .line 9
    new-instance v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdznew:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;-><init>()V

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/executor/DefaultTaskExecutor;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/executor/DefaultTaskExecutor;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzif:Lcom/boshi/gkdnavi/utils/executor/DefaultTaskExecutor;

    .line 3
    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzdo:Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;

    return-void
.end method

.method public static synthetic bsdzdo(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getIOThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdznew:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzfor:Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzfor:Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    return-object v0

    .line 4
    :cond_0
    const-class v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzfor:Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;-><init>()V

    sput-object v1, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzfor:Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    .line 8
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    sget-object v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzfor:Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;

    return-object v0

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getMainThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzint:Lcom/boshi/gkdnavi/utils/executor/bsdzdo;

    return-object v0
.end method


# virtual methods
.method public executeOnDiskIO(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzdo:Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->executeOnDiskIO(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isMainThread()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzdo:Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->isMainThread()Z

    move-result v0

    return v0
.end method

.method public postToMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzdo:Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;->postToMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDelegate(Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzif:Lcom/boshi/gkdnavi/utils/executor/DefaultTaskExecutor;

    :cond_0
    iput-object p1, p0, Lcom/boshi/gkdnavi/utils/executor/ArchTaskExecutor;->bsdzdo:Lcom/boshi/gkdnavi/utils/executor/TaskExecutor;

    return-void
.end method
