.class Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/DownLoadApk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DownloadNewApkThread"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field final synthetic d:Lnet/easyconn/carman/common/DownLoadApk;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/DownLoadApk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->d:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->a:J

    iput-object p3, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->b:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->c:Ljava/lang/String;

    sget-object p1, Lnet/easyconn/carman/CBThreadPoolExecutor;->sThreadUncaughtExceptionHandler:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object v1, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->connect()V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getContentLength()I

    move-result v1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v3, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->d:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-static {v3}, Lnet/easyconn/carman/common/DownLoadApk;->f(Lnet/easyconn/carman/common/DownLoadApk;)Lnet/easyconn/carman/common/DownLoadApk$DownloadAPKHandler;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/16 v5, 0x455

    iput v5, v3, Landroid/os/Message;->what:I

    iget-object v5, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->d:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-static {v5}, Lnet/easyconn/carman/common/DownLoadApk;->f(Lnet/easyconn/carman/common/DownLoadApk;)Lnet/easyconn/carman/common/DownLoadApk$DownloadAPKHandler;

    move-result-object v5

    invoke-virtual {v5, v3}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const-wide/16 v5, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_4

    const/4 v8, 0x0

    invoke-virtual {v4, v3, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-lez v1, :cond_1

    iget-wide v9, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->a:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0x5dc

    cmp-long v9, v9, v11

    if-gtz v9, :cond_2

    :cond_1
    int-to-long v9, v1

    cmp-long v9, v9, v5

    if-nez v9, :cond_0

    :cond_2
    iget-object v9, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->d:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-static {v9}, Lnet/easyconn/carman/common/DownLoadApk;->f(Lnet/easyconn/carman/common/DownLoadApk;)Lnet/easyconn/carman/common/DownLoadApk$DownloadAPKHandler;

    move-result-object v9

    invoke-virtual {v9}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v9

    const-wide/16 v10, 0x64

    mul-long/2addr v10, v5

    int-to-long v12, v1

    div-long/2addr v10, v12

    long-to-int v10, v10

    iput v10, v9, Landroid/os/Message;->arg1:I

    iput v1, v9, Landroid/os/Message;->arg2:I

    const/16 v10, 0x452

    iput v10, v9, Landroid/os/Message;->what:I

    iget-object v10, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->c:Ljava/lang/String;

    iput-object v10, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v10, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->d:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-static {v10}, Lnet/easyconn/carman/common/DownLoadApk;->f(Lnet/easyconn/carman/common/DownLoadApk;)Lnet/easyconn/carman/common/DownLoadApk$DownloadAPKHandler;

    move-result-object v10

    invoke-virtual {v10, v9}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z

    iput-wide v7, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->a:J

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    :cond_5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "DownLoadApk"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->d:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-static {v1}, Lnet/easyconn/carman/common/DownLoadApk;->f(Lnet/easyconn/carman/common/DownLoadApk;)Lnet/easyconn/carman/common/DownLoadApk$DownloadAPKHandler;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/16 v2, 0x453

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->c:Ljava/lang/String;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lnet/easyconn/carman/common/DownLoadApk$DownloadNewApkThread;->d:Lnet/easyconn/carman/common/DownLoadApk;

    invoke-static {v2}, Lnet/easyconn/carman/common/DownLoadApk;->f(Lnet/easyconn/carman/common/DownLoadApk;)Lnet/easyconn/carman/common/DownLoadApk$DownloadAPKHandler;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/utils/WeakReferenceHandler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {v0}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    return-void
.end method
