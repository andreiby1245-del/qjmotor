.class public Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;
.super Ljava/lang/Thread;
.source "Mp3EncodeThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;,
        Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Mp3EncodeThread"


# instance fields
.field private cacheBufferList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private encordFinishListener:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;

.field private file:Ljava/io/File;

.field private volatile isOver:Z

.field private mp3Buffer:[B

.field private os:Ljava/io/FileOutputStream;

.field private volatile start:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 5

    .line 36
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 20
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->cacheBufferList:Ljava/util/List;

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->isOver:Z

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->start:Z

    .line 37
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->file:Ljava/io/File;

    mul-int/lit8 p2, p2, 0x2

    int-to-double p1, p2

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double/2addr p1, v0

    const-wide v0, 0x40bc200000000000L    # 7200.0

    add-double/2addr p1, v0

    double-to-int p1, p1

    .line 38
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->mp3Buffer:[B

    .line 39
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordService;->getCurrentConfig()Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getSampleRate()I

    move-result p2

    .line 42
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getChannelCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getRealEncoding()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    .line 42
    const-string v2, "in_sampleRate:%s\uff0cgetChannelCount:%s \uff0cout_sampleRate\uff1a%s \u4f4d\u5bbd\uff1a %s,"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getChannelCount()I

    move-result v0

    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getRealEncoding()I

    move-result p1

    invoke-static {p2, v0, p2, p1}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3Encoder;->init(IIII)V

    return-void
.end method

.method private finish()V
    .locals 4

    const/4 v0, 0x0

    .line 119
    iput-boolean v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->start:Z

    .line 120
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->mp3Buffer:[B

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3Encoder;->flush([B)I

    move-result v1

    if-lez v1, :cond_0

    .line 123
    :try_start_0
    iget-object v2, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->os:Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->mp3Buffer:[B

    invoke-virtual {v2, v3, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 124
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->os:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 126
    sget-object v2, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    :cond_0
    :goto_0
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "\u8f6c\u6362\u7ed3\u675f :%s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->encordFinishListener:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;

    if-eqz v0, :cond_1

    .line 131
    invoke-interface {v0}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;->onFinish()V

    :cond_1
    return-void
.end method

.method private lameData(Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;)V
    .locals 4

    if-nez p1, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;->getData()[S

    move-result-object v0

    .line 104
    invoke-virtual {p1}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;->getReadSize()I

    move-result p1

    if-lez p1, :cond_2

    .line 106
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->mp3Buffer:[B

    invoke-static {v0, v0, p1, v1}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3Encoder;->encode([S[SI[B)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_1

    .line 108
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Lame encoded size: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->os:Ljava/io/FileOutputStream;

    iget-object v2, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->mp3Buffer:[B

    invoke-virtual {v1, v2, v0, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 113
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    const-string v2, "Unable to write to file"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v2, v0}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private next()Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;
    .locals 4

    .line 82
    :goto_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->cacheBufferList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->cacheBufferList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;

    return-object v0

    .line 84
    :cond_1
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->isOver:Z

    if-eqz v0, :cond_2

    .line 85
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->finish()V

    .line 87
    :cond_2
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 89
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 91
    sget-object v2, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public addChangeBuffer(Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 65
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->cacheBufferList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    monitor-enter p0

    .line 67
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 68
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    .line 50
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->file:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->os:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :goto_0
    iget-boolean v0, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->start:Z

    if-eqz v0, :cond_1

    .line 57
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->next()Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;

    move-result-object v0

    .line 58
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;->getReadSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\u5904\u7406\u6570\u636e\uff1a%s"

    invoke-static {v1, v3, v2}, Lcom/zlw/main/recorderlib/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    invoke-direct {p0, v0}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->lameData(Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;)V

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    .line 52
    sget-object v1, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public stopSafe(Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->encordFinishListener:Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$EncordFinishListener;

    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->isOver:Z

    .line 75
    monitor-enter p0

    .line 76
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 77
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
