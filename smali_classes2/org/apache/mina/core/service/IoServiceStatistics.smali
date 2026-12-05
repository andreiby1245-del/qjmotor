.class public Lorg/apache/mina/core/service/IoServiceStatistics;
.super Ljava/lang/Object;
.source "IoServiceStatistics.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/mina/core/service/IoServiceStatistics$Config;
    }
.end annotation


# instance fields
.field private final config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

.field private largestReadBytesThroughput:D

.field private largestReadMessagesThroughput:D

.field private largestWrittenBytesThroughput:D

.field private largestWrittenMessagesThroughput:D

.field private lastReadBytes:J

.field private lastReadMessages:J

.field private lastReadTime:J

.field private lastThroughputCalculationTime:J

.field private lastWriteTime:J

.field private lastWrittenBytes:J

.field private lastWrittenMessages:J

.field private readBytes:J

.field private readBytesThroughput:D

.field private readMessages:J

.field private readMessagesThroughput:D

.field private scheduledWriteBytes:I

.field private scheduledWriteMessages:I

.field private final service:Lorg/apache/mina/core/service/IoService;

.field private final throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

.field private writtenBytes:J

.field private writtenBytesThroughput:D

.field private writtenMessages:J

.field private writtenMessagesThroughput:D


# direct methods
.method public constructor <init>(Lorg/apache/mina/core/service/IoService;)V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    .line 94
    new-instance v0, Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-direct {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;-><init>()V

    iput-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    .line 102
    iput-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/IoService;

    return-void
.end method

.method private resetThroughput()V
    .locals 2

    .line 461
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/IoService;

    invoke-interface {v0}, Lorg/apache/mina/core/service/IoService;->getManagedSessionCount()I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    .line 462
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytesThroughput:D

    .line 463
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytesThroughput:D

    .line 464
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessagesThroughput:D

    .line 465
    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessagesThroughput:D

    :cond_0
    return-void
.end method


# virtual methods
.method public final decreaseScheduledWriteMessages()V
    .locals 2

    .line 708
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$800(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 712
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 715
    :try_start_0
    iget v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 717
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 718
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final getConfig()Lorg/apache/mina/core/service/IoServiceStatistics$Config;
    .locals 1

    .line 748
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    return-object v0
.end method

.method public final getCumulativeManagedSessionCount()J
    .locals 2

    .line 119
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/IoService;

    check-cast v0, Lorg/apache/mina/core/service/AbstractIoService;

    invoke-virtual {v0}, Lorg/apache/mina/core/service/AbstractIoService;->getListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceListenerSupport;->getCumulativeManagedSessionCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLargestManagedSessionCount()I
    .locals 1

    .line 110
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->service:Lorg/apache/mina/core/service/IoService;

    check-cast v0, Lorg/apache/mina/core/service/AbstractIoService;

    invoke-virtual {v0}, Lorg/apache/mina/core/service/AbstractIoService;->getListeners()Lorg/apache/mina/core/service/IoServiceListenerSupport;

    move-result-object v0

    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceListenerSupport;->getLargestManagedSessionCount()I

    move-result v0

    return v0
.end method

.method public final getLargestReadBytesThroughput()D
    .locals 3

    .line 323
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$300(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 330
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadBytesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 333
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getLargestReadMessagesThroughput()D
    .locals 3

    .line 359
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$500(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 363
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 366
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadMessagesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 369
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getLargestWrittenBytesThroughput()D
    .locals 3

    .line 341
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$400(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 348
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenBytesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 350
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 351
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getLargestWrittenMessagesThroughput()D
    .locals 3

    .line 377
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$600(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 384
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenMessagesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 387
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getLastIoTime()J
    .locals 4

    .line 127
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    .line 131
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$100(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$200(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 135
    :cond_1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 138
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J

    iget-wide v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 141
    throw v0

    :cond_2
    :goto_0
    return-wide v1
.end method

.method public final getLastReadTime()J
    .locals 3

    .line 148
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$100(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 155
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 158
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getLastWriteTime()J
    .locals 3

    .line 165
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$200(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 172
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 175
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getReadBytes()J
    .locals 3

    .line 182
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$300(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 186
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 189
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 192
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getReadBytesThroughput()D
    .locals 3

    .line 250
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$300(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 257
    :try_start_0
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 258
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 261
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getReadMessages()J
    .locals 3

    .line 216
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$500(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 220
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 223
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 225
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 226
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getReadMessagesThroughput()D
    .locals 3

    .line 286
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$500(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 290
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 293
    :try_start_0
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 294
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessagesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 297
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getScheduledWriteBytes()I
    .locals 2

    .line 638
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$700(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 642
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 645
    :try_start_0
    iget v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 648
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getScheduledWriteMessages()I
    .locals 2

    .line 674
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$800(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 678
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 681
    :try_start_0
    iget v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 683
    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 684
    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getThroughputCalculationInterval()I
    .locals 1

    .line 395
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->getThroughputCalculationInterval()I

    move-result v0

    return v0
.end method

.method public final getThroughputCalculationIntervalInMillis()J
    .locals 2

    .line 403
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->getThroughputCalculationIntervalInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getWrittenBytes()J
    .locals 3

    .line 199
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$400(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 206
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 209
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getWrittenBytesThroughput()D
    .locals 3

    .line 268
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$400(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 275
    :try_start_0
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 276
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 279
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getWrittenMessages()J
    .locals 3

    .line 233
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$600(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 237
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 240
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 243
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getWrittenMessagesThroughput()D
    .locals 3

    .line 304
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$600(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 311
    :try_start_0
    invoke-direct {p0}, Lorg/apache/mina/core/service/IoServiceStatistics;->resetThroughput()V

    .line 312
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessagesThroughput:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    iget-object v2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-wide v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 315
    throw v0

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final increaseReadBytes(JJ)V
    .locals 2

    .line 536
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 540
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$300(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$100(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 544
    :cond_1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 547
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:J

    .line 548
    iput-wide p3, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 550
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 551
    throw p1
.end method

.method public final increaseReadMessages(J)V
    .locals 4

    .line 562
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 566
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$500(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$100(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 570
    :cond_1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 573
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:J

    .line 574
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 577
    throw p1
.end method

.method public final increaseScheduledWriteBytes(I)V
    .locals 1

    .line 657
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$700(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 661
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 664
    :try_start_0
    iget v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteBytes:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 666
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 667
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final increaseScheduledWriteMessages()V
    .locals 2

    .line 691
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$800(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 695
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 698
    :try_start_0
    iget v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->scheduledWriteMessages:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 700
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 701
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final increaseWrittenBytes(IJ)V
    .locals 4

    .line 590
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 594
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$400(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$200(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 598
    :cond_1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 601
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:J

    .line 602
    iput-wide p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 604
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 605
    throw p1
.end method

.method public final increaseWrittenMessages(J)V
    .locals 4

    .line 616
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 620
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$600(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$200(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 624
    :cond_1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 627
    :try_start_0
    iget-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:J

    .line 628
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 630
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 631
    throw p1
.end method

.method protected final setLastReadTime(J)V
    .locals 1

    .line 423
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$100(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 427
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 430
    :try_start_0
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 433
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method protected setLastThroughputCalculationTime(J)V
    .locals 1

    .line 727
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 731
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->getThroughputCalculationInterval()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 735
    :cond_1
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 738
    :try_start_0
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastThroughputCalculationTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 740
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 741
    throw p1
.end method

.method protected final setLastWriteTime(J)V
    .locals 1

    .line 443
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$200(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 447
    :cond_0
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 450
    :try_start_0
    iput-wide p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWriteTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    iget-object p1, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 453
    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final setThroughputCalculationInterval(I)V
    .locals 1

    .line 413
    iget-object v0, p0, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-virtual {v0, p1}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->setThroughputCalculationInterval(I)V

    return-void
.end method

.method public updateThroughput(J)V
    .locals 22

    move-object/from16 v1, p0

    .line 475
    iget-object v0, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-static {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->access$000(Lorg/apache/mina/core/service/IoServiceStatistics$Config;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 479
    :cond_0
    iget-object v0, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->config:Lorg/apache/mina/core/service/IoServiceStatistics$Config;

    invoke-virtual {v0}, Lorg/apache/mina/core/service/IoServiceStatistics$Config;->getThroughputCalculationIntervalInMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 485
    :cond_1
    iget-object v0, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 488
    :try_start_0
    iget-wide v6, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastThroughputCalculationTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v6, p1, v6

    long-to-int v0, v6

    int-to-long v6, v0

    cmp-long v4, v6, v4

    if-gez v4, :cond_2

    .line 522
    :goto_1
    iget-object v0, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 494
    :cond_2
    :try_start_1
    iget-wide v4, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytes:J

    iget-wide v6, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadBytes:J

    sub-long v6, v4, v6

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    int-to-double v10, v0

    div-double/2addr v6, v10

    iput-wide v6, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readBytesThroughput:D

    .line 495
    iget-wide v12, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytes:J

    iget-wide v14, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenBytes:J

    sub-long v14, v12, v14

    long-to-double v14, v14

    mul-double/2addr v14, v8

    div-double/2addr v14, v10

    iput-wide v14, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenBytesThroughput:D

    move-wide/from16 v16, v8

    .line 496
    iget-wide v8, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessages:J

    move-wide/from16 v18, v10

    iget-wide v10, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadMessages:J

    sub-long v10, v8, v10

    long-to-double v10, v10

    mul-double v10, v10, v16

    div-double v10, v10, v18

    iput-wide v10, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->readMessagesThroughput:D

    .line 497
    iget-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessages:J

    move-wide/from16 v20, v2

    iget-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenMessages:J

    sub-long v2, v20, v2

    long-to-double v2, v2

    mul-double v2, v2, v16

    div-double v2, v2, v18

    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->writtenMessagesThroughput:D

    move-wide/from16 v16, v8

    .line 499
    iget-wide v8, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadBytesThroughput:D

    cmpl-double v0, v6, v8

    if-lez v0, :cond_3

    .line 500
    iput-wide v6, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadBytesThroughput:D

    .line 503
    :cond_3
    iget-wide v6, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenBytesThroughput:D

    cmpl-double v0, v14, v6

    if-lez v0, :cond_4

    .line 504
    iput-wide v14, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenBytesThroughput:D

    .line 507
    :cond_4
    iget-wide v6, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadMessagesThroughput:D

    cmpl-double v0, v10, v6

    if-lez v0, :cond_5

    .line 508
    iput-wide v10, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestReadMessagesThroughput:D

    .line 511
    :cond_5
    iget-wide v6, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenMessagesThroughput:D

    cmpl-double v0, v2, v6

    if-lez v0, :cond_6

    .line 512
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->largestWrittenMessagesThroughput:D

    .line 515
    :cond_6
    iput-wide v4, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadBytes:J

    .line 516
    iput-wide v12, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenBytes:J

    move-wide/from16 v2, v16

    .line 517
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastReadMessages:J

    move-wide/from16 v2, v20

    .line 518
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastWrittenMessages:J

    move-wide/from16 v2, p1

    .line 520
    iput-wide v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->lastThroughputCalculationTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 522
    iget-object v2, v1, Lorg/apache/mina/core/service/IoServiceStatistics;->throughputCalculationLock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 523
    throw v0
.end method
