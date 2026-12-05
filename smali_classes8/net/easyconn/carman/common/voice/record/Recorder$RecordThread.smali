.class Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/voice/record/Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RecordThread"
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lnet/easyconn/carman/common/voice/record/Recorder;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/voice/record/Recorder;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public exit()V
    .locals 2

    const-string v0, "Recorder"

    const-string v1, "----RecordThread---A---exit-----"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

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

    iget-object v0, p0, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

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
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteVoice2File()Z

    move-result v2

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/Recorder;->a()Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    .line 1
    :try_start_0
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x3e80

    const/16 v6, 0x10

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/RecordCallBack;

    if-eqz v4, :cond_0

    invoke-interface {v4, v5, v6}, Lnet/easyconn/carman/common/RecordCallBack;->recordStart(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 2
    invoke-static {v5, v6, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v4, -0x3

    :try_start_1
    iget-object v13, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    new-instance v7, Landroid/media/AudioRecord;

    const/16 v10, 0x10

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/16 v9, 0x3e80

    invoke-direct/range {v7 .. v12}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-static {v13, v7}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v7, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v7}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioRecord;->getState()I

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_3

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0, v8}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0, v8}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/RecordCallBack;

    invoke-interface {v2, v4}, Lnet/easyconn/carman/common/RecordCallBack;->OnRecordError(I)V

    goto :goto_1

    :cond_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    return-void

    :cond_3
    :try_start_3
    iget-object v4, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v4, 0xc80

    :try_start_4
    div-int/2addr v4, v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v7, 0x1

    add-int/2addr v4, v7

    mul-int/2addr v4, v12

    const-string v9, "Recorder"

    :try_start_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "buffer size:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v9, v4, [S

    mul-int/2addr v4, v0

    new-array v0, v4, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    :try_start_6
    new-instance v11, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "phone.raw"

    invoke-direct {v11, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v11, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v11, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getRecordDir()Ljava/io/File;

    move-result-object v14

    const-string v15, "speex.raw"

    invoke-direct {v11, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v11, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v14, v8

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v13, v8

    move-object v14, v13

    goto/16 :goto_a

    :cond_4
    move-object v13, v8

    move-object v14, v13

    :goto_2
    move v7, v10

    :goto_3
    :try_start_8
    iget-object v11, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v11}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v11

    sub-int v15, v4, v7

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v11, v0, v7, v15}, Landroid/media/AudioRecord;->read([BII)I

    move-result v11

    if-lez v11, :cond_c

    invoke-static {v0, v7, v11}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v15

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    const-wide/16 v16, 0x0

    move v15, v10

    :goto_4
    div-int/lit8 v5, v11, 0x2

    if-ge v15, v5, :cond_5

    invoke-virtual {v8}, Ljava/nio/ShortBuffer;->get()S

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    move/from16 v18, v7

    int-to-long v6, v5

    add-long v16, v16, v6

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v18

    const/16 v5, 0x3e80

    const/16 v6, 0x10

    goto :goto_4

    :cond_5
    move/from16 v18, v7

    move v5, v10

    :goto_5
    iget-object v6, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v6}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    iget-object v6, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v6}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/common/RecordCallBack;

    int-to-long v7, v11

    div-long v7, v16, v7

    long-to-int v7, v7

    invoke-interface {v6, v7}, Lnet/easyconn/carman/common/RecordCallBack;->onVolumeChange(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    add-int v7, v18, v11

    if-ne v7, v4, :cond_b

    move v5, v10

    :goto_6
    iget-object v6, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v6}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    iget-object v6, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v6}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/common/RecordCallBack;

    iget-object v8, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v8}, Lnet/easyconn/carman/common/voice/record/Recorder;->c(Lnet/easyconn/carman/common/voice/record/Recorder;)Lnet/easyconn/carman/common/RecordCallBack;

    move-result-object v8

    if-ne v8, v6, :cond_7

    iget-object v8, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    iget-boolean v8, v8, Lnet/easyconn/carman/common/voice/record/Recorder;->g:Z

    if-nez v8, :cond_7

    :goto_7
    const/16 v8, 0x3e80

    const/16 v15, 0x10

    goto :goto_8

    :cond_7
    invoke-interface {v6}, Lnet/easyconn/carman/common/RecordCallBack;->isReadShort()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v0, v10, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    div-int/lit8 v11, v7, 0x2

    invoke-virtual {v8, v9, v10, v11}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    div-int/lit8 v8, v7, 0x2

    const/16 v11, 0x3e80

    const/16 v15, 0x10

    invoke-interface {v6, v9, v8, v11, v15}, Lnet/easyconn/carman/common/RecordCallBack;->recordBuffer([SIII)V

    goto :goto_7

    :cond_8
    const/16 v8, 0x3e80

    const/16 v15, 0x10

    invoke-interface {v6, v0, v7, v8, v15}, Lnet/easyconn/carman/common/RecordCallBack;->recordBuffer([BIII)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    const/16 v8, 0x3e80

    const/16 v15, 0x10

    if-eqz v2, :cond_a

    if-lez v7, :cond_a

    invoke-virtual {v13, v0, v10, v7}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const-string v5, "Recorder"

    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fos write:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move v7, v10

    goto :goto_9

    :cond_b
    const/16 v8, 0x3e80

    const/16 v15, 0x10

    goto :goto_9

    :cond_c
    move v8, v5

    move v15, v6

    move/from16 v18, v7

    if-gtz v11, :cond_d

    const-string v0, "Recorder"

    const-string v4, "-----RecordThread--B---exit-----"

    invoke-static {v0, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_b

    :cond_d
    move/from16 v7, v18

    :goto_9
    move v5, v8

    move v6, v15

    const/4 v8, 0x0

    goto/16 :goto_3

    :catch_2
    move-exception v0

    :goto_a
    :try_start_a
    const-string v4, "Recorder"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_e
    :goto_b
    if-eqz v2, :cond_10

    if-eqz v13, :cond_f

    :try_start_b
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_3
    :cond_f
    if-eqz v14, :cond_10

    :try_start_c
    invoke-virtual {v14}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_4
    :cond_10
    :try_start_d
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;)Landroid/media/AudioRecord;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    :cond_11
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v2

    monitor-enter v2
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/RecordCallBack;

    invoke-interface {v4}, Lnet/easyconn/carman/common/RecordCallBack;->recordEnd()V

    goto :goto_c

    :cond_12
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_5
    move-exception v0

    :try_start_12
    const-string v2, "Recorder"

    :goto_d
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_e
    monitor-exit v3

    goto :goto_10

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Landroid/media/AudioRecord;)Landroid/media/AudioRecord;

    iget-object v2, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v2, v4}, Lnet/easyconn/carman/common/voice/record/Recorder;->a(Lnet/easyconn/carman/common/voice/record/Recorder;Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;)Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;

    const-string v2, "Recorder"

    goto :goto_d

    :catchall_2
    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lnet/easyconn/carman/common/voice/record/Recorder$RecordThread;->b:Lnet/easyconn/carman/common/voice/record/Recorder;

    invoke-static {v0}, Lnet/easyconn/carman/common/voice/record/Recorder;->b(Lnet/easyconn/carman/common/voice/record/Recorder;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/RecordCallBack;

    invoke-interface {v2, v4}, Lnet/easyconn/carman/common/RecordCallBack;->OnRecordError(I)V

    goto :goto_f

    :goto_10
    return-void

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw v0
.end method
