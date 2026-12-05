.class public Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/voice/record/Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecordThreadForIM"
.end annotation


# static fields
.field public static final FRAME_CNT_PER_PACKET:I = 0x2d

.field public static final SAMPLES_PER_FRAME:I = 0xa0


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:I

.field final synthetic c:Lnet/easyconn/carman/common/voice/record/Recorder;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/voice/record/Recorder;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p3, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->b:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public exit()V
    .locals 2

    const-string v0, "Recorder"

    const-string v1, "-----RecordThreadForIM--A---exit-----"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public isRecordRelease()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public run()V
    .locals 18

    move-object/from16 v1, p0

    const-string v0, "-------bufferSize------"

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->a()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-super {v1}, Ljava/lang/Thread;->run()V

    iget-object v4, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v4

    iget v6, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->b:I

    invoke-interface {v4, v6, v5}, Lnet/easyconn/carman/common/RecordCallBack;->recordStart(II)V

    :cond_0
    iget v4, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->b:I

    const/4 v6, 0x2

    const/16 v7, 0x10

    invoke-static {v4, v7, v6}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v13

    iget-object v4, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    new-instance v8, Landroid/media/AudioRecord;

    iget v10, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->b:I

    const/16 v11, 0x10

    const/4 v12, 0x2

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-static {v4, v8}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    iget-object v4, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v4, :cond_2

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0, v6}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0, v6}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    invoke-interface {v0, v7}, Lnet/easyconn/carman/common/RecordCallBack;->OnRecordError(I)V

    :cond_1
    new-instance v0, Ljava/lang/Exception;

    const-string v2, "AudioRecord.STATE_UNINITIALIZED"

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_2
    const-string v4, "Recorder"

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Lnet/easyconn/carman/speexaudio/Speex;

    invoke-direct {v4}, Lnet/easyconn/carman/speexaudio/Speex;-><init>()V

    iget v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->b:I

    const/16 v8, 0xa0

    invoke-virtual {v4, v8, v0}, Lnet/easyconn/carman/speexaudio/Speex;->initPreprocess(II)V

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/speexaudio/Speex;->setDenoiseState(Z)V

    const/16 v8, 0x1c20

    new-array v9, v8, [S

    const/16 v0, 0xc80

    new-array v10, v0, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_3

    :try_start_3
    new-instance v11, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v12

    const-string v13, "phoneIM.raw"

    invoke-direct {v11, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v11, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v12}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v12, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "speex8000.raw"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v12, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    invoke-virtual {v13}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v12, v6

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v11, v6

    move-object v12, v11

    :goto_0
    move v13, v7

    goto/16 :goto_5

    :cond_3
    move-object v11, v6

    move-object v12, v11

    :goto_1
    :try_start_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v13

    invoke-static {v13}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v13

    invoke-virtual {v13}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->pausePlayByRecord()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move v13, v7

    :goto_2
    :try_start_6
    iget-object v14, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-eqz v14, :cond_d

    iget-object v14, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v14}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v14

    rsub-int v15, v13, 0x1c20

    mul-int/lit8 v6, v15, 0x2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v14, v10, v7, v6}, Landroid/media/AudioRecord;->read([BII)I

    move-result v6

    if-lez v6, :cond_b

    invoke-static {v10, v7, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    div-int/lit8 v14, v6, 0x2

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v0, v9, v13, v14}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    const-wide/16 v16, 0x0

    move v0, v7

    :goto_3
    if-ge v0, v14, :cond_4

    add-int v15, v13, v0

    aget-short v15, v9, v15

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    int-to-long v7, v15

    add-long v16, v16, v7

    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x1c20

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    int-to-long v6, v6

    div-long v6, v16, v6

    long-to-int v6, v6

    invoke-interface {v0, v6}, Lnet/easyconn/carman/common/RecordCallBack;->onVolumeChange(I)V

    :cond_5
    add-int/2addr v13, v14

    const/16 v6, 0x1c20

    if-ne v13, v6, :cond_a

    const/16 v0, 0x3840

    if-eqz v2, :cond_6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v9, v8, v13}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {v11, v6}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_6
    const/4 v6, 0x0

    :goto_4
    const/16 v7, 0x2d

    if-ge v6, v7, :cond_7

    mul-int/lit16 v7, v6, 0xa0

    invoke-virtual {v4, v9, v7}, Lnet/easyconn/carman/speexaudio/Speex;->runPreprocess([SI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v9, v8, v13}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {v12, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    :cond_8
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->isReadShort()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    iget v6, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->b:I

    invoke-interface {v0, v9, v13, v6, v5}, Lnet/easyconn/carman/common/RecordCallBack;->recordBuffer([SIII)V

    :cond_9
    const/16 v0, 0xc80

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c20

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_a
    move v8, v6

    const/16 v0, 0xc80

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_b
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-eq v0, v5, :cond_c

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    invoke-interface {v0, v6}, Lnet/easyconn/carman/common/RecordCallBack;->OnRecordError(I)V

    :cond_c
    const-string v0, "Recorder"

    const-string v6, "-------RecordThreadForIM------B---exit------"

    invoke-static {v0, v6}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    const/4 v13, 0x0

    :goto_5
    :try_start_7
    const-string v6, "Recorder"

    invoke-static {v6, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_d
    :goto_6
    if-eqz v2, :cond_f

    if-eqz v11, :cond_e

    :try_start_8
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_4
    :cond_e
    if-eqz v12, :cond_f

    :try_start_9
    invoke-virtual {v12}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_5
    :cond_f
    :try_start_a
    invoke-virtual {v4}, Lnet/easyconn/carman/speexaudio/Speex;->destoryPreprocess()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-lez v13, :cond_11

    :try_start_b
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-eqz v0, :cond_11

    const/16 v6, 0x1c20

    if-ge v13, v6, :cond_10

    const-string v0, "Recorder"

    :try_start_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fill zero:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    rsub-int v4, v13, 0x1c20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",total:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v6, 0x1c20

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v9, v13, v6, v8}, Ljava/util/Arrays;->fill([SIIS)V

    move v8, v6

    goto :goto_7

    :cond_10
    move v8, v13

    :goto_7
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->isReadShort()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    iget v2, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->b:I

    invoke-interface {v0, v9, v8, v2, v5}, Lnet/easyconn/carman/common/RecordCallBack;->recordBuffer([SIII)V

    :cond_11
    const-string v0, "Recorder"

    const-string v2, "-------RecordThreadForIM------C---exit------"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    :cond_12
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    :cond_13
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByRecord()V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_6
    :goto_8
    :try_start_d
    monitor-exit v3

    goto :goto_9

    :catchall_0
    move-exception v0

    const-string v2, "Recorder"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    iget-object v2, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v2, v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;

    iget-object v2, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v2}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThreadForIM;->c:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v2}, Lnet/easyconn/carman/common/voice/record/Recorder;->d(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Lnet/easyconn/carman/common/RecordCallBack;->OnRecordError(I)V

    :cond_14
    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0
.end method
