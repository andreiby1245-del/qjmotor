.class Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;
.super Ljava/lang/Thread;
.source "RecordHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zlw/main/recorderlib/recorder/RecordHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AudioRecordThread"
.end annotation


# instance fields
.field private audioRecord:Landroid/media/AudioRecord;

.field private bufferSize:I

.field final synthetic this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;


# direct methods
.method constructor <init>(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V
    .locals 9

    .line 259
    iput-object p1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 260
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getSampleRate()I

    move-result v0

    .line 261
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getChannelConfig()I

    move-result v1

    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getEncodingConfig()I

    move-result v2

    .line 260
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v0

    iput v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->bufferSize:I

    .line 262
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->bufferSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "record buffer size = %s"

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getSource()I

    move-result v0

    sget v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->SOURCE_SYSTEM:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 266
    invoke-static {}, Lcom/zlw/main/recorderlib/RecordManager;->getInstance()Lcom/zlw/main/recorderlib/RecordManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/RecordManager;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 269
    new-instance v0, Landroid/media/AudioFormat$Builder;

    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 270
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getEncodingConfig()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 271
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getSampleRate()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 272
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getChannelConfig()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 273
    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v0

    .line 274
    new-instance v1, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    invoke-static {}, Lcom/zlw/main/recorderlib/RecordManager;->getInstance()Lcom/zlw/main/recorderlib/RecordManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/zlw/main/recorderlib/RecordManager;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;-><init>(Landroid/media/projection/MediaProjection;)V

    const/4 v3, 0x1

    .line 275
    invoke-virtual {v1, v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    const/16 v3, 0xe

    .line 276
    invoke-virtual {v1, v3}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    move-result-object v1

    .line 277
    invoke-virtual {v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    move-result-object v1

    .line 279
    new-instance v3, Landroid/media/AudioRecord$Builder;

    invoke-direct {v3}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 280
    invoke-virtual {v3, v0}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    iget v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->bufferSize:I

    .line 281
    invoke-virtual {v0, v3}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    .line 282
    invoke-virtual {v0, v1}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    .line 283
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "new audioRecord"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 267
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Error: RecordManager.getInstance().getMediaProjection() is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 285
    :cond_1
    new-instance v3, Landroid/media/AudioRecord;

    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getSampleRate()I

    move-result v5

    .line 286
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getChannelConfig()I

    move-result v6

    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getEncodingConfig()I

    move-result v7

    iget v8, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->bufferSize:I

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    .line 287
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "old audioRecord"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    :goto_0
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getFormat()Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    move-result-object v0

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->MP3:Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    if-ne v0, v1, :cond_3

    .line 292
    invoke-static {p1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    move-result-object v0

    if-nez v0, :cond_2

    .line 293
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->bufferSize:I

    invoke-static {p1, v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1200(Lcom/zlw/main/recorderlib/recorder/RecordHelper;I)V

    return-void

    .line 295
    :cond_2
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mp3EncodeThread != null, \u8bf7\u68c0\u67e5\u4ee3\u7801"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private startMp3Recorder()V
    .locals 6

    .line 357
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$002(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 358
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1300(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    const/4 v0, 0x0

    .line 361
    :try_start_0
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    .line 362
    iget v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->bufferSize:I

    new-array v2, v1, [S

    .line 364
    :goto_0
    iget-object v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v3}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v3

    sget-object v4, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v3, v4, :cond_1

    .line 365
    iget-object v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v3, v2, v0, v1}, Landroid/media/AudioRecord;->read([SII)I

    move-result v3

    .line 366
    iget-object v4, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v4}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 367
    iget-object v4, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v4}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1100(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;

    move-result-object v4

    new-instance v5, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;

    invoke-direct {v5, v2, v3}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;-><init>([SI)V

    invoke-virtual {v4, v5}, Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread;->addChangeBuffer(Lcom/zlw/main/recorderlib/recorder/mp3/Mp3EncodeThread$ChangeBuffer;)V

    .line 369
    :cond_0
    iget-object v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v2}, Lcom/zlw/main/recorderlib/utils/ByteUtils;->toBytes([S)[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1500(Lcom/zlw/main/recorderlib/recorder/RecordHelper;[B)V

    goto :goto_0

    .line 371
    :cond_1
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 373
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 374
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    const-string v2, "\u5f55\u97f3\u5931\u8d25"

    invoke-static {v1, v2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1800(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Ljava/lang/String;)V

    .line 376
    :goto_1
    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v1

    sget-object v2, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-eq v1, v2, :cond_2

    .line 377
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$002(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 378
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1300(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    .line 379
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    goto :goto_2

    .line 381
    :cond_2
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u6682\u505c"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method private startPcmRecorder()V
    .locals 7

    .line 315
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    sget-object v1, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-static {v0, v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$002(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 316
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1300(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    .line 317
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "\u5f00\u59cb\u5f55\u5236 Pcm"

    invoke-static {v0, v3, v2}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 320
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v3}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1400(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 321
    :try_start_1
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 322
    iget v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->bufferSize:I

    new-array v3, v0, [B

    .line 324
    :goto_0
    iget-object v4, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v4}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v4

    sget-object v5, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->RECORDING:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v4, v5, :cond_0

    .line 325
    iget-object v4, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v4, v3, v1, v0}, Landroid/media/AudioRecord;->read([BII)I

    move-result v4

    .line 326
    iget-object v5, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v5, v3}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1500(Lcom/zlw/main/recorderlib/recorder/RecordHelper;[B)V

    .line 327
    invoke-virtual {v2, v3, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 328
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    goto :goto_0

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->audioRecord:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 331
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1600(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v3}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1400(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Ljava/io/File;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    sget-object v3, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->STOP:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-ne v0, v3, :cond_1

    .line 333
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1700(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    goto :goto_2

    .line 335
    :cond_1
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v0

    const-string v3, "\u6682\u505c\uff01"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/zlw/main/recorderlib/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    .line 338
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4, v5}, Lcom/zlw/main/recorderlib/utils/Logger;->e(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    const-string v3, "\u5f55\u97f3\u5931\u8d25"

    invoke-static {v0, v3}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1800(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_2

    .line 343
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    .line 346
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 349
    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$000(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    move-result-object v0

    sget-object v2, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->PAUSE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    if-eq v0, v2, :cond_3

    .line 350
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    sget-object v2, Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;->IDLE:Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    invoke-static {v0, v2}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$002(Lcom/zlw/main/recorderlib/recorder/RecordHelper;Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;)Lcom/zlw/main/recorderlib/recorder/RecordHelper$RecordState;

    .line 351
    iget-object v0, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1300(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)V

    .line 352
    invoke-static {}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$1000()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u5f55\u97f3\u7ed3\u675f"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/zlw/main/recorderlib/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    :goto_4
    if-eqz v2, :cond_4

    .line 343
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception v1

    .line 346
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 348
    :cond_4
    :goto_5
    throw v0
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 302
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 304
    sget-object v0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$6;->$SwitchMap$com$zlw$main$recorderlib$recorder$RecordConfig$RecordFormat:[I

    iget-object v1, p0, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->this$0:Lcom/zlw/main/recorderlib/recorder/RecordHelper;

    invoke-static {v1}, Lcom/zlw/main/recorderlib/recorder/RecordHelper;->access$900(Lcom/zlw/main/recorderlib/recorder/RecordHelper;)Lcom/zlw/main/recorderlib/recorder/RecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig;->getFormat()Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zlw/main/recorderlib/recorder/RecordConfig$RecordFormat;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 309
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->startPcmRecorder()V

    return-void

    .line 306
    :cond_0
    invoke-direct {p0}, Lcom/zlw/main/recorderlib/recorder/RecordHelper$AudioRecordThread;->startMp3Recorder()V

    return-void
.end method
