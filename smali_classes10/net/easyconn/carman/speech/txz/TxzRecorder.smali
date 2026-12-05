.class public Lnet/easyconn/carman/speech/txz/TxzRecorder;
.super Ljava/lang/Object;
.source "TxzRecorder.java"

# interfaces
.implements Lnet/easyconn/carman/speech/txz/tmp/ITmpTXZRecorder;


# static fields
.field private static final i:Ljava/text/SimpleDateFormat;


# instance fields
.field private a:Ljava/nio/ByteBuffer;

.field private b:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/nio/ByteBuffer;

.field protected channels:I

.field private final d:Ljava/lang/Object;

.field private e:Ljava/lang/String;

.field private f:J

.field protected format:I

.field private g:J

.field private h:J

.field protected mAudioRecord:Landroid/media/AudioRecord;

.field protected sample_rate:I

.field protected source:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd-HH-mm-ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->i:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method private constructor <init>(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 228
    iput-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->h:J

    .line 229
    iput p1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->source:I

    .line 230
    iput p2, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->channels:I

    .line 231
    iput p3, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->sample_rate:I

    .line 232
    iput p4, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->format:I

    .line 233
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a()V

    .line 234
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->rebuild()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "silence.wav"

    invoke-static {v0, v1}, Lnet/easyconn/carman/speech/utils/SilenceUtils;->getWavByte(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a:Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static a([BILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string v0, ".raw"

    if-nez p2, :cond_1

    .line 6
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 12
    :cond_2
    new-instance p2, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, v1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    :goto_0
    :try_start_0
    new-instance p3, Ljava/io/FileOutputStream;

    const/4 v0, 0x1

    invoke-direct {p3, p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x0

    .line 16
    :try_start_1
    invoke-virtual {p3, p0, p2, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 17
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    .line 19
    :try_start_3
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "TxzRecorder"

    .line 24
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->isTxz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->h:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 4
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->h:J

    :cond_0
    return-void
.end method

.method public static createMono16K()Lnet/easyconn/carman/speech/txz/TxzRecorder;
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzRecorder;

    const/16 v1, 0x3e80

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/speech/txz/TxzRecorder;-><init>(IIII)V

    return-object v0
.end method

.method public static createStero16K()Lnet/easyconn/carman/speech/txz/TxzRecorder;
    .locals 5

    .line 1
    new-instance v0, Lnet/easyconn/carman/speech/txz/TxzRecorder;

    const/16 v1, 0x3e80

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/speech/txz/TxzRecorder;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized beginAsr()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->clearCache()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-string v0, "0"

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 4
    sget-object v0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->i:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public endAsr()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->e:Ljava/lang/String;

    return-void
.end method

.method public isRecording()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public declared-synchronized read([BII)I
    .locals 8

    const-string p2, "readSilence  read = "

    const-string v0, "readSilence = "

    const-string v1, "error1 cacheBuffer end = "

    const-string v2, "exception = "

    const-string v3, "pid = "

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->f:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x7d0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", tid = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", read data by txz pre two second"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TxzRecorder"

    invoke-direct {p0, v4, v3}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const/4 v3, 0x0

    .line 6
    :try_start_1
    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->c:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    :cond_1
    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v4, v6, v7, v5}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->c:Ljava/nio/ByteBuffer;

    .line 9
    :cond_2
    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->c:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_4

    .line 10
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gtz v4, :cond_3

    :try_start_2
    const-string v5, "TxzRecorder"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", remain = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->c:Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 15
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, v3, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto/16 :goto_3

    :cond_4
    :goto_0
    const-string v1, "TxzRecorder"

    const-string v4, "poll cacheBuffer = null"

    .line 19
    invoke-direct {p0, v1, v4}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 21
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TxzRecorder"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_5

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a()V

    :cond_5
    if-eqz p1, :cond_6

    .line 25
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_6

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 27
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 28
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v3, v1

    :cond_6
    mul-int/lit16 p3, p3, 0x3e8

    .line 31
    div-int/lit16 p3, p3, 0x3e80

    div-int/lit8 p3, p3, 0x2

    .line 33
    iget-object v1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35
    :try_start_5
    iget-object v2, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->d:Ljava/lang/Object;

    int-to-long v4, p3

    invoke-virtual {v2, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception p3

    :try_start_6
    const-string v2, "TxzRecorder"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 37
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :goto_2
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 40
    :try_start_8
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "TxzRecorder"

    invoke-direct {p0, p3, p2}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    .line 41
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    .line 42
    iget-wide v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->g:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_8

    sub-long v0, p2, v0

    const-wide/32 v6, 0xea60

    cmp-long v0, v0, v6

    if-gtz v0, :cond_7

    goto :goto_4

    .line 47
    :cond_7
    iput-wide p2, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->g:J

    goto :goto_5

    :cond_8
    :goto_4
    if-nez v5, :cond_9

    .line 48
    iput-wide p2, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->g:J

    .line 53
    :cond_9
    :goto_5
    iget-wide p2, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->g:J

    cmp-long v0, p2, v2

    if-nez v0, :cond_a

    const-string p2, "0"

    goto :goto_6

    .line 54
    :cond_a
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p2, p3}, Ljava/util/Date;-><init>(J)V

    .line 55
    sget-object p2, Lnet/easyconn/carman/speech/txz/TxzRecorder;->i:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    .line 56
    :goto_6
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "txz"

    .line 57
    invoke-static {p1, v4, p3, p2}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a([BILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    monitor-exit p0

    return v4

    .line 58
    :goto_7
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p1
.end method

.method public rebuild()V
    .locals 2

    const-string v0, "TxzRecorder"

    const-string v1, "rebuild()"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    :cond_0
    return-void
.end method

.method public recordByCar([BIII)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-static {p1, p3, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    .line 2
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p3, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    iget-object p4, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p4, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 5
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->e:Ljava/lang/String;

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    .line 6
    invoke-static {p1, p2, p4, p3}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a([BILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 2

    const-string v0, "TxzRecorder"

    const-string v1, "release record "

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    :cond_0
    return-void
.end method

.method public setRecordType(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRecordType recordByCar ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TxzRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->release()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-nez p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->rebuild()V

    .line 9
    invoke-virtual {p0}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->startRecording()I

    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->d:Ljava/lang/Object;

    monitor-enter p1

    .line 13
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 14
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public startRecording()I
    .locals 4

    const-string v0, "TxzRecorder"

    :try_start_0
    const-string v1, "recordByCar"

    .line 1
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/speech/txz/TxzRecorder;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public stop()V
    .locals 4

    const-string v0, "stop record"

    .line 1
    const-string v1, "TxzRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/speech/txz/TxzRecorder;->mAudioRecord:Landroid/media/AudioRecord;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
