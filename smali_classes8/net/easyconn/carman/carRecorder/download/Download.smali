.class Lnet/easyconn/carman/carRecorder/download/Download;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/carRecorder/download/Download$DownloadState;,
        Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

.field private d:I

.field private e:Lokhttp3/Call;

.field private final f:Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

.field private g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    iput-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->a:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/carRecorder/download/Download;->b:Ljava/lang/String;

    new-instance v0, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;-><init>(Lnet/easyconn/carman/carRecorder/download/Download;)V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->f:Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

    new-instance v0, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-direct {v0, p1, p2, p3}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->c:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/download/DownloadInfo;->getTempPath()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide p1

    iput-wide p1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->g:J

    return-void
.end method

.method static a(Lnet/easyconn/carman/carRecorder/download/Download;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->e:Lokhttp3/Call;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/carRecorder/download/Download;I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    return-void
.end method

.method static a(Lnet/easyconn/carman/carRecorder/download/Download;J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->g:J

    return-void
.end method


# virtual methods
.method public getSavePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getSoFarBytes()J
    .locals 2

    iget-wide v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->g:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->a:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized isRelease()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isStart()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized release()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "carRecorder"

    const-string v1, "Download.release()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/download/Download;->isStart()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "release() state \u72b6\u6001\u5f02\u5e38 = %s ,\u5fc5\u987b\u5148\u8c03\u7528 Download.stop()"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "carRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->f:Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->setDownloadListener(Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V

    const/4 v0, 0x5

    .line 1
    iput v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I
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

.method public declared-synchronized start(Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V
    .locals 5

    const-string v0, "start() state \u72b6\u6001\u5f02\u5e38 = "

    monitor-enter p0

    :try_start_0
    const-string v1, "carRecorder"

    const-string v2, "Download.start()"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "carRecorder"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1
    :try_start_2
    iget v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    if-nez v0, :cond_1

    const-string v0, "carRecorder"

    const-string v1, "Download.create()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/carRecorder/download/DownloadFileUtil;->getOkHttp()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/carRecorder/download/Download;->getSoFarBytes()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "bytes=%s-"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Range = %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "carRecorder"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lnet/easyconn/carman/carRecorder/download/Download;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    const-string v3, "Range"

    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    const-string v2, "Accept-Encoding"

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->e:Lokhttp3/Call;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit p0

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->f:Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->setDownloadListener(Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->e:Lokhttp3/Call;

    new-instance v0, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->c:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    iget-object v2, p0, Lnet/easyconn/carman/carRecorder/download/Download;->f:Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

    const-wide/16 v3, 0x3e8

    invoke-direct {v0, v3, v4, v1, v2}, Lnet/easyconn/carman/carRecorder/download/DownloadResponse;-><init>(JLnet/easyconn/carman/carRecorder/download/DownloadInfo;Lnet/easyconn/carman/carRecorder/download/OnDownloadListener;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    iget-object p1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->f:Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->c:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->onStart(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 3

    const-string v0, "stop() state \u72b6\u6001\u5f02\u5e38 = "

    monitor-enter p0

    :try_start_0
    const-string v1, "carRecorder"

    const-string v2, "Download.stop()"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->e:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->f:Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;

    iget-object v1, p0, Lnet/easyconn/carman/carRecorder/download/Download;->c:Lnet/easyconn/carman/carRecorder/download/DownloadInfo;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/carRecorder/download/Download$InnerOnDownloadListener;->onStop(Lnet/easyconn/carman/carRecorder/download/DownloadInfo;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/carRecorder/download/Download;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "carRecorder"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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
