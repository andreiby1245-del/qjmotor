.class Lnet/easyconn/carman/carRecorder/download/DownloadResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/download/DownloadResponse$ContentRange;
    }
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

.field private final b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

.field private final c:J


# direct methods
.method public constructor <init>(JLnet/easyconn/carman/carRecorder/download/DownloadInfo;Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    iput-wide p1, p0, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->c:J

    iput-object p4, p0, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "mediaType = "

    const-string v3, "contentRange = "

    const-string v4, "Unexpected code "

    const-string v5, "tempPath = "

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onResponse().currentThread = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "carRecorder.Response"

    invoke-static {v7, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v2, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    iget-object v3, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    new-instance v5, Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-direct {v5, v4, v0}, Lnet/easyconn/carman/carRecorder/download/DownloadHttpException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v3, v5}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v4, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-virtual {v4}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getTempPath()Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    :cond_1
    const-string v5, "Content-Range"

    invoke-virtual {v0, v5}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/carRecorder/download/DownloadResponse$ContentRange;->toContentRange(Ljava/lang/String;)Lnet/easyconn/carman/carRecorder/download/DownloadResponse$ContentRange;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v8

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    if-eqz v5, :cond_3

    iget-wide v12, v5, Lnet/easyconn/carman/carRecorder/download/DownloadResponse$ContentRange;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v14, v12

    goto :goto_0

    :cond_3
    move-wide v14, v8

    :goto_0
    const-string/jumbo v2, "\u6587\u4ef6\u7c7b\u578b\u4e3a%s ,\u603bBytes = %s ,\u672c\u5730Bytes = %s ,\u672c\u6b21\u4e0b\u8f7dBytes = %s"

    :try_start_1
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v6, v3, v10, v11}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v2}, Lokio/Okio;->sink(Ljava/io/OutputStream;)Lokio/Sink;

    move-result-object v3

    invoke-static {v3}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-static {v6}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    const-string v0, "response.body().read()"

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x0

    move-wide/from16 v16, v11

    :goto_1
    invoke-interface {v3}, Lokio/BufferedSink;->getBuffer()Lokio/Buffer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const v13, 0x19000

    move-object/from16 p2, v2

    move-object/from16 v18, v3

    int-to-long v2, v13

    :try_start_6
    invoke-interface {v10, v0, v2, v3}, Lokio/Source;->read(Lokio/Buffer;J)J

    move-result-wide v2

    add-long/2addr v2, v11

    cmp-long v0, v2, v8

    if-gez v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    invoke-interface/range {v18 .. v18}, Lokio/BufferedSink;->flush()V

    iget-wide v11, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->c:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    add-long v11, v16, v11

    cmp-long v0, v19, v11

    if-lez v0, :cond_5

    if-eqz v5, :cond_4

    move-object v11, v10

    :try_start_7
    iget-object v10, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v12, v11

    :try_start_8
    iget-object v11, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    move-wide/from16 v21, v2

    iget-wide v2, v5, Lnet/easyconn/carman/carRecorder/download/DownloadResponse$ContentRange;->a:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    add-long v2, v2, v21

    move-wide/from16 v23, v2

    move-object v2, v12

    move-wide/from16 v12, v23

    :try_start_9
    invoke-interface/range {v10 .. v15}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onProgress(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;JJ)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v12

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v11

    goto/16 :goto_5

    :cond_4
    move-wide/from16 v21, v2

    move-object v2, v10

    iget-object v10, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    iget-object v11, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    move-wide/from16 v12, v21

    invoke-interface/range {v10 .. v15}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onProgress(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-wide/from16 v21, v12

    :goto_2
    move-wide/from16 v16, v19

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_5
    move-wide/from16 v21, v2

    move-object v2, v10

    :goto_3
    move-object v10, v2

    move-object/from16 v3, v18

    move-wide/from16 v11, v21

    move-object/from16 v2, p2

    goto :goto_1

    :cond_6
    move-object v2, v10

    :try_start_a
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz v6, :cond_7

    :try_start_b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :cond_7
    :try_start_c
    invoke-interface/range {v18 .. v18}, Lokio/BufferedSink;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    invoke-virtual/range {p2 .. p2}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    const-string v3, "renameTo =%s ,saveFile = %s"

    :try_start_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    iget-object v9, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    move-wide v12, v14

    move-wide v10, v14

    invoke-interface/range {v8 .. v13}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onProgress(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;JJ)V

    iget-object v0, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    iget-object v2, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-interface {v0, v2, v14, v15}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onCompleted(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;J)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    return-void

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v18, v3

    :goto_4
    move-object v2, v10

    :goto_5
    move-object v3, v0

    if-eqz v2, :cond_8

    :try_start_f
    invoke-interface {v2}, Lokio/Source;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v18, v3

    :goto_7
    move-object v2, v0

    if-eqz v6, :cond_9

    :try_start_11
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    :try_start_12
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object/from16 p2, v2

    move-object/from16 v18, v3

    :goto_9
    move-object v2, v0

    if-eqz v18, :cond_a

    :try_start_13
    invoke-interface/range {v18 .. v18}, Lokio/BufferedSink;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_a

    :catchall_b
    move-exception v0

    :try_start_14
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_a
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_b

    :catchall_d
    move-exception v0

    move-object/from16 p2, v2

    :goto_b
    move-object v2, v0

    :try_start_15
    invoke-virtual/range {p2 .. p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_c

    :catchall_e
    move-exception v0

    :try_start_16
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "response.body() ResponseBody == NULL"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "call.isCanceled() = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->isCanceled()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->b:Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;

    iget-object v3, v1, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;->a:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-interface {v2, v3, v0}, Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;->onError(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;Ljava/lang/Exception;)V

    return-void
.end method
