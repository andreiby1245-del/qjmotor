.class public final Llinc/com/amplituda/Amplituda;
.super Ljava/lang/Object;
.source "Amplituda.java"


# instance fields
.field private final fileManager:Llinc/com/amplituda/FileManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 612
    const-string v0, "amplituda-native-lib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Llinc/com/amplituda/FileManager;

    invoke-direct {v0, p1}, Llinc/com/amplituda/FileManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    return-void
.end method

.method private amplitudesFromCache(Ljava/io/File;)Llinc/com/amplituda/AmplitudaResultJNI;
    .locals 5

    const/4 v0, 0x0

    .line 590
    :try_start_0
    iget-object v1, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {v1, p1}, Llinc/com/amplituda/FileManager;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 591
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 594
    :cond_0
    const-string v1, "="

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 595
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    .line 596
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    .line 597
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    .line 598
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 599
    new-instance v2, Llinc/com/amplituda/AmplitudaResultJNI;

    invoke-direct {v2}, Llinc/com/amplituda/AmplitudaResultJNI;-><init>()V

    .line 600
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Llinc/com/amplituda/AmplitudaResultJNI;->setDuration(D)V

    .line 601
    invoke-virtual {v2, p1}, Llinc/com/amplituda/AmplitudaResultJNI;->setAmplitudes(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method private declared-synchronized errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llinc/com/amplituda/exceptions/AmplitudaException;",
            "Llinc/com/amplituda/InputAudio<",
            "TT;>;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    .line 561
    :try_start_0
    invoke-direct {p0, p3}, Llinc/com/amplituda/Amplituda;->stopProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V

    .line 562
    new-instance p3, Llinc/com/amplituda/AmplitudaProcessingOutput;

    invoke-direct {p3, p1, p2}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized processFileJNI(Ljava/io/File;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/InputAudio<",
            "TT;>;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaResultJNI;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Llinc/com/amplituda/exceptions/AmplitudaException;
        }
    .end annotation

    const-string v0, "Process audio "

    monitor-enter p0

    .line 512
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 517
    sget-object v2, Llinc/com/amplituda/ProgressOperation;->PROCESSING:Llinc/com/amplituda/ProgressOperation;

    invoke-direct {p0, p5, v2}, Llinc/com/amplituda/Amplituda;->updateProgressOperation(Llinc/com/amplituda/AmplitudaProgressListener;Llinc/com/amplituda/ProgressOperation;)V

    .line 518
    iget-object v2, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    .line 519
    invoke-virtual {p1}, Ljava/io/File;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 520
    invoke-virtual {p4}, Llinc/com/amplituda/Cache;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 518
    invoke-virtual {v2, v3, v4}, Llinc/com/amplituda/FileManager;->getCacheFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 523
    invoke-virtual {p4}, Llinc/com/amplituda/Cache;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    .line 524
    invoke-direct {p0, v2}, Llinc/com/amplituda/Amplituda;->amplitudesFromCache(Ljava/io/File;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    .line 527
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llinc/com/amplituda/AmplitudaLogger;->log(Ljava/lang/String;)V

    move-object v0, v2

    .line 530
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    .line 531
    invoke-virtual {p3}, Llinc/com/amplituda/Compress;->getType()I

    move-result v3

    .line 532
    invoke-virtual {p3}, Llinc/com/amplituda/Compress;->getPreferredSamplesPerSecond()I

    move-result v4

    .line 533
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    .line 534
    invoke-virtual {p4}, Llinc/com/amplituda/Cache;->isEnabled()Z

    move-result v6

    move-object v1, p0

    move-object v7, p5

    .line 529
    invoke-virtual/range {v1 .. v7}, Llinc/com/amplituda/Amplituda;->amplitudesFromAudioJNI(Ljava/lang/String;IILjava/lang/String;ZLlinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 538
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Found cache data \"%s\" for audio \"%s\""

    .line 542
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    .line 543
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 539
    invoke-static {v2, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 538
    invoke-static {v0}, Llinc/com/amplituda/AmplitudaLogger;->log(Ljava/lang/String;)V

    .line 548
    :goto_1
    invoke-virtual {v3}, Llinc/com/amplituda/AmplitudaResultJNI;->getDurationMillis()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Llinc/com/amplituda/InputAudio;->setDuration(J)V

    .line 550
    const-string v0, "Processing"

    invoke-static {v0, v8, v9}, Llinc/com/amplituda/AmplitudaLogger;->logOperationTime(Ljava/lang/String;J)V

    .line 552
    invoke-direct {p0, p5}, Llinc/com/amplituda/Amplituda;->stopProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    monitor-exit p0

    return-object v3

    .line 513
    :cond_2
    :try_start_1
    new-instance v0, Llinc/com/amplituda/exceptions/io/FileNotFoundException;

    invoke-direct {v0}, Llinc/com/amplituda/exceptions/io/FileNotFoundException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized startProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 573
    :try_start_0
    invoke-virtual {p1}, Llinc/com/amplituda/AmplitudaProgressListener;->onStartProgress()V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 575
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized stopProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 567
    :try_start_0
    invoke-virtual {p1}, Llinc/com/amplituda/AmplitudaProgressListener;->onStopProgress()V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 569
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private declared-synchronized updateProgressOperation(Llinc/com/amplituda/AmplitudaProgressListener;Llinc/com/amplituda/ProgressOperation;)V
    .locals 0

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 582
    :try_start_0
    invoke-virtual {p1, p2}, Llinc/com/amplituda/AmplitudaProgressListener;->onOperationChanged(Llinc/com/amplituda/ProgressOperation;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 584
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method native amplitudesFromAudioJNI(Ljava/lang/String;IILjava/lang/String;ZLlinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;
.end method

.method public clearCache()Llinc/com/amplituda/Amplituda;
    .locals 1

    .line 38
    iget-object v0, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {v0}, Llinc/com/amplituda/FileManager;->clearAllCacheFiles()V

    return-object p0
.end method

.method public clearCache(I)Llinc/com/amplituda/Amplituda;
    .locals 1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llinc/com/amplituda/Amplituda;->clearCache(Ljava/lang/String;Z)Llinc/com/amplituda/Amplituda;

    return-object p0
.end method

.method public clearCache(Ljava/io/File;)Llinc/com/amplituda/Amplituda;
    .locals 1

    .line 43
    invoke-virtual {p1}, Ljava/io/File;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llinc/com/amplituda/Amplituda;->clearCache(Ljava/lang/String;Z)Llinc/com/amplituda/Amplituda;

    return-object p0
.end method

.method public clearCache(Ljava/io/InputStream;)Llinc/com/amplituda/Amplituda;
    .locals 1

    .line 58
    iget-object v0, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {v0, p1}, Llinc/com/amplituda/FileManager;->getInputStreamHashString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llinc/com/amplituda/Amplituda;->clearCache(Ljava/lang/String;Z)Llinc/com/amplituda/Amplituda;

    return-object p0
.end method

.method public clearCache(Ljava/lang/String;Z)Llinc/com/amplituda/Amplituda;
    .locals 1

    .line 48
    iget-object v0, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Llinc/com/amplituda/FileManager;->clearCache(Ljava/lang/String;)V

    return-object p0
.end method

.method public clearCache([B)Llinc/com/amplituda/Amplituda;
    .locals 1

    .line 63
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llinc/com/amplituda/Amplituda;->clearCache(Ljava/lang/String;Z)Llinc/com/amplituda/Amplituda;

    return-object p0
.end method

.method public processAudio(I)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 78
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Llinc/com/amplituda/Amplituda;->processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(ILlinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 225
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1, p2}, Llinc/com/amplituda/Amplituda;->processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(ILlinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 146
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Llinc/com/amplituda/Amplituda;->processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(ILlinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 307
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Llinc/com/amplituda/Amplituda;->processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(ILlinc/com/amplituda/Compress;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llinc/com/amplituda/Compress;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 109
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Llinc/com/amplituda/Amplituda;->processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 265
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Llinc/com/amplituda/Amplituda;->processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 186
    invoke-virtual {p0, p1, p2, p3, v0}, Llinc/com/amplituda/Amplituda;->processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(ILlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 411
    invoke-direct {p0, p4}, Llinc/com/amplituda/Amplituda;->startProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V

    .line 412
    new-instance v3, Llinc/com/amplituda/InputAudio;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Llinc/com/amplituda/InputAudio$Type;->RESOURCE:Llinc/com/amplituda/InputAudio$Type;

    invoke-direct {v3, v0, v1}, Llinc/com/amplituda/InputAudio;-><init>(Ljava/lang/Object;Llinc/com/amplituda/InputAudio$Type;)V

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 415
    sget-object v2, Llinc/com/amplituda/ProgressOperation;->DECODING:Llinc/com/amplituda/ProgressOperation;

    invoke-direct {p0, p4, v2}, Llinc/com/amplituda/Amplituda;->updateProgressOperation(Llinc/com/amplituda/AmplitudaProgressListener;Llinc/com/amplituda/ProgressOperation;)V

    .line 417
    iget-object v2, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {v2, p1, p4}, Llinc/com/amplituda/FileManager;->getRawFile(ILlinc/com/amplituda/AmplitudaProgressListener;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    .line 420
    new-instance p1, Llinc/com/amplituda/exceptions/io/InvalidRawResourceException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/io/InvalidRawResourceException;-><init>()V

    invoke-direct {p0, p1, v3, p4}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1

    .line 423
    :cond_0
    const-string p1, "Preparing"

    invoke-static {p1, v0, v1}, Llinc/com/amplituda/AmplitudaLogger;->logOperationTime(Ljava/lang/String;J)V

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 426
    :try_start_0
    invoke-direct/range {v1 .. v6}, Llinc/com/amplituda/Amplituda;->processFileJNI(Ljava/io/File;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object p1

    .line 428
    iget-object p2, v1, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {p2, v2}, Llinc/com/amplituda/FileManager;->deleteFile(Ljava/io/File;)V

    .line 429
    new-instance p2, Llinc/com/amplituda/AmplitudaProcessingOutput;

    invoke-direct {p2, p1, v3}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Llinc/com/amplituda/AmplitudaResultJNI;Llinc/com/amplituda/InputAudio;)V
    :try_end_0
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 432
    invoke-direct {p0, p1, v3, v6}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 70
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 211
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1, p2}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 132
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 291
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/Compress;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 249
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, p1, p2, p3, v0}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/File;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 334
    invoke-direct {p0, p4}, Llinc/com/amplituda/Amplituda;->startProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V

    .line 335
    new-instance v3, Llinc/com/amplituda/InputAudio;

    sget-object v0, Llinc/com/amplituda/InputAudio$Type;->FILE:Llinc/com/amplituda/InputAudio$Type;

    invoke-direct {v3, p1, v0}, Llinc/com/amplituda/InputAudio;-><init>(Ljava/lang/Object;Llinc/com/amplituda/InputAudio$Type;)V

    .line 337
    :try_start_0
    new-instance v0, Llinc/com/amplituda/AmplitudaProcessingOutput;
    :try_end_0
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 338
    :try_start_1
    invoke-direct/range {v1 .. v6}, Llinc/com/amplituda/Amplituda;->processFileJNI(Ljava/io/File;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object p1

    invoke-direct {v0, p1, v3}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Llinc/com/amplituda/AmplitudaResultJNI;Llinc/com/amplituda/InputAudio;)V
    :try_end_1
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v6, p4

    :goto_0
    move-object p1, v0

    .line 343
    invoke-direct {p0, p1, v3, v6}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 82
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 232
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1, p2}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 153
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 315
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Llinc/com/amplituda/Compress;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 116
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 273
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 194
    invoke-virtual {p0, p1, p2, p3, v0}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/io/InputStream;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 446
    invoke-direct {p0, p4}, Llinc/com/amplituda/Amplituda;->startProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V

    .line 447
    new-instance v3, Llinc/com/amplituda/InputAudio;

    sget-object v0, Llinc/com/amplituda/InputAudio$Type;->INPUT_STREAM:Llinc/com/amplituda/InputAudio$Type;

    invoke-direct {v3, p1, v0}, Llinc/com/amplituda/InputAudio;-><init>(Ljava/lang/Object;Llinc/com/amplituda/InputAudio$Type;)V

    .line 449
    :try_start_0
    sget-object v0, Llinc/com/amplituda/ProgressOperation;->DECODING:Llinc/com/amplituda/ProgressOperation;

    invoke-direct {p0, p4, v0}, Llinc/com/amplituda/Amplituda;->updateProgressOperation(Llinc/com/amplituda/AmplitudaProgressListener;Llinc/com/amplituda/ProgressOperation;)V

    .line 451
    iget-object v0, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {v0, p1, p4}, Llinc/com/amplituda/FileManager;->getInputStreamFile(Ljava/io/InputStream;Llinc/com/amplituda/AmplitudaProgressListener;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v2, :cond_0

    .line 454
    :try_start_1
    new-instance p1, Llinc/com/amplituda/exceptions/io/InvalidAudioInputStreamException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/io/InvalidAudioInputStreamException;-><init>()V

    invoke-direct {p0, p1, v3, p4}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1
    :try_end_1
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v6, p4

    goto :goto_1

    .line 456
    :cond_0
    :try_start_2
    new-instance p1, Llinc/com/amplituda/AmplitudaProcessingOutput;
    :try_end_2
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 457
    :try_start_3
    invoke-direct/range {v1 .. v6}, Llinc/com/amplituda/Amplituda;->processFileJNI(Ljava/io/File;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object p2

    invoke-direct {p1, p2, v3}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Llinc/com/amplituda/AmplitudaResultJNI;Llinc/com/amplituda/InputAudio;)V

    .line 460
    iget-object p2, v1, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {p2, v2}, Llinc/com/amplituda/FileManager;->deleteFile(Ljava/io/File;)V
    :try_end_3
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v1, p0

    move-object v6, p4

    :goto_0
    move-object p1, v0

    .line 464
    :goto_1
    invoke-direct {p0, p1, v3, v6}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 74
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 218
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1, p2}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 139
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 299
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/Compress;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 102
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 257
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, p1, p2, p3, v0}, Llinc/com/amplituda/Amplituda;->processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio(Ljava/lang/String;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 357
    invoke-direct {p0, p4}, Llinc/com/amplituda/Amplituda;->startProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V

    .line 358
    new-instance v3, Llinc/com/amplituda/InputAudio;

    invoke-direct {v3, p1}, Llinc/com/amplituda/InputAudio;-><init>(Ljava/lang/Object;)V

    .line 361
    :try_start_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 362
    sget-object v0, Llinc/com/amplituda/InputAudio$Type;->PATH:Llinc/com/amplituda/InputAudio$Type;

    invoke-virtual {v3, v0}, Llinc/com/amplituda/InputAudio;->setType(Llinc/com/amplituda/InputAudio$Type;)V

    .line 363
    new-instance v0, Llinc/com/amplituda/AmplitudaProcessingOutput;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 364
    :try_start_1
    invoke-direct/range {v1 .. v6}, Llinc/com/amplituda/Amplituda;->processFileJNI(Ljava/io/File;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object p1

    invoke-direct {v0, p1, v3}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Llinc/com/amplituda/AmplitudaResultJNI;Llinc/com/amplituda/InputAudio;)V

    return-object v0

    :cond_0
    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 369
    sget-object p2, Llinc/com/amplituda/InputAudio$Type;->URL:Llinc/com/amplituda/InputAudio$Type;

    invoke-virtual {v3, p2}, Llinc/com/amplituda/InputAudio;->setType(Llinc/com/amplituda/InputAudio$Type;)V

    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 374
    sget-object p4, Llinc/com/amplituda/ProgressOperation;->DOWNLOADING:Llinc/com/amplituda/ProgressOperation;

    invoke-direct {p0, v6, p4}, Llinc/com/amplituda/Amplituda;->updateProgressOperation(Llinc/com/amplituda/AmplitudaProgressListener;Llinc/com/amplituda/ProgressOperation;)V

    .line 377
    iget-object p4, v1, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {p4, p1, v6}, Llinc/com/amplituda/FileManager;->getUrlFile(Ljava/lang/String;Llinc/com/amplituda/AmplitudaProgressListener;)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_1

    .line 381
    new-instance p1, Llinc/com/amplituda/exceptions/io/InvalidAudioUrlException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/io/InvalidAudioUrlException;-><init>()V

    invoke-direct {p0, p1, v3, v6}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1

    .line 385
    :cond_1
    const-string p1, "Preparing"

    invoke-static {p1, p2, p3}, Llinc/com/amplituda/AmplitudaLogger;->logOperationTime(Ljava/lang/String;J)V

    .line 389
    invoke-direct/range {v1 .. v6}, Llinc/com/amplituda/Amplituda;->processFileJNI(Ljava/io/File;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object p1

    .line 392
    iget-object p2, v1, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {p2, v2}, Llinc/com/amplituda/FileManager;->deleteFile(Ljava/io/File;)V

    .line 394
    new-instance p2, Llinc/com/amplituda/AmplitudaProcessingOutput;

    invoke-direct {p2, p1, v3}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Llinc/com/amplituda/AmplitudaResultJNI;Llinc/com/amplituda/InputAudio;)V
    :try_end_1
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v6, p4

    :goto_0
    move-object p1, v0

    .line 397
    invoke-direct {p0, p1, v3, v6}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([B)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    .line 86
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Llinc/com/amplituda/Amplituda;->processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([BLlinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    .line 239
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1, p2}, Llinc/com/amplituda/Amplituda;->processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([BLlinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    .line 160
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Llinc/com/amplituda/Amplituda;->processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([BLlinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    .line 323
    invoke-static {}, Llinc/com/amplituda/Compress;->getDefault()Llinc/com/amplituda/Compress;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2, p3}, Llinc/com/amplituda/Amplituda;->processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([BLlinc/com/amplituda/Compress;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llinc/com/amplituda/Compress;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    .line 123
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Llinc/com/amplituda/Amplituda;->processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    .line 281
    invoke-static {}, Llinc/com/amplituda/Cache;->getDefault()Llinc/com/amplituda/Cache;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Llinc/com/amplituda/Amplituda;->processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p0, p1, p2, p3, v0}, Llinc/com/amplituda/Amplituda;->processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public processAudio([BLlinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Llinc/com/amplituda/Compress;",
            "Llinc/com/amplituda/Cache;",
            "Llinc/com/amplituda/AmplitudaProgressListener;",
            ")",
            "Llinc/com/amplituda/AmplitudaProcessingOutput<",
            "[B>;"
        }
    .end annotation

    .line 478
    invoke-direct {p0, p4}, Llinc/com/amplituda/Amplituda;->startProgress(Llinc/com/amplituda/AmplitudaProgressListener;)V

    .line 479
    new-instance v3, Llinc/com/amplituda/InputAudio;

    sget-object v0, Llinc/com/amplituda/InputAudio$Type;->BYTE_ARRAY:Llinc/com/amplituda/InputAudio$Type;

    invoke-direct {v3, p1, v0}, Llinc/com/amplituda/InputAudio;-><init>(Ljava/lang/Object;Llinc/com/amplituda/InputAudio$Type;)V

    .line 481
    :try_start_0
    sget-object v0, Llinc/com/amplituda/ProgressOperation;->DECODING:Llinc/com/amplituda/ProgressOperation;

    invoke-direct {p0, p4, v0}, Llinc/com/amplituda/Amplituda;->updateProgressOperation(Llinc/com/amplituda/AmplitudaProgressListener;Llinc/com/amplituda/ProgressOperation;)V

    .line 483
    iget-object v0, p0, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {v0, p1, p4}, Llinc/com/amplituda/FileManager;->getByteArrayFile([BLlinc/com/amplituda/AmplitudaProgressListener;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v2, :cond_0

    .line 486
    :try_start_1
    new-instance p1, Llinc/com/amplituda/exceptions/io/InvalidAudioByteArrayException;

    invoke-direct {p1}, Llinc/com/amplituda/exceptions/io/InvalidAudioByteArrayException;-><init>()V

    invoke-direct {p0, p1, v3, p4}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1
    :try_end_1
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    move-object v6, p4

    goto :goto_1

    .line 488
    :cond_0
    :try_start_2
    new-instance p1, Llinc/com/amplituda/AmplitudaProcessingOutput;
    :try_end_2
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 489
    :try_start_3
    invoke-direct/range {v1 .. v6}, Llinc/com/amplituda/Amplituda;->processFileJNI(Ljava/io/File;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/Compress;Llinc/com/amplituda/Cache;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaResultJNI;

    move-result-object p2

    invoke-direct {p1, p2, v3}, Llinc/com/amplituda/AmplitudaProcessingOutput;-><init>(Llinc/com/amplituda/AmplitudaResultJNI;Llinc/com/amplituda/InputAudio;)V

    .line 492
    iget-object p2, v1, Llinc/com/amplituda/Amplituda;->fileManager:Llinc/com/amplituda/FileManager;

    invoke-virtual {p2, v2}, Llinc/com/amplituda/FileManager;->deleteFile(Ljava/io/File;)V
    :try_end_3
    .catch Llinc/com/amplituda/exceptions/AmplitudaException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object v1, p0

    move-object v6, p4

    :goto_0
    move-object p1, v0

    .line 496
    :goto_1
    invoke-direct {p0, p1, v3, v6}, Llinc/com/amplituda/Amplituda;->errorOutput(Llinc/com/amplituda/exceptions/AmplitudaException;Llinc/com/amplituda/InputAudio;Llinc/com/amplituda/AmplitudaProgressListener;)Llinc/com/amplituda/AmplitudaProcessingOutput;

    move-result-object p1

    return-object p1
.end method

.method public setLogConfig(IZ)Llinc/com/amplituda/Amplituda;
    .locals 0

    .line 29
    invoke-static {p2}, Llinc/com/amplituda/AmplitudaLogger;->enable(Z)V

    .line 30
    invoke-static {p1}, Llinc/com/amplituda/AmplitudaLogger;->priority(I)V

    return-object p0
.end method
