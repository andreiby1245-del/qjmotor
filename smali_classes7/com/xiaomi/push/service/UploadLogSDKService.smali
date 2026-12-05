.class public Lcom/xiaomi/push/service/UploadLogSDKService;
.super Landroid/app/Service;


# instance fields
.field private final a:Lcom/xiaomi/push/bz$a;

.field private a:Lcom/xiaomi/push/service/logupload/b;

.field private final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/xiaomi/push/service/UploadLogSDKService$2;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$2;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/bz$a;

    return-void
.end method

.method private a(Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/logupload/LogUploadFileProvider;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getUriForFile failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadLogSDKService"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/xiaomi/push/service/UploadLogSDKService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private a()V
    .locals 5

    new-instance v0, Lcom/xiaomi/push/service/UploadLogSDKService$3;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$3;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v4, "delayTwoMinutes"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private a(Landroid/net/Uri;)V
    .locals 2

    :try_start_0
    const-string v0, "com.xiaomi.market"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lcom/xiaomi/push/service/UploadLogSDKService;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "grant permission failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadLogSDKService"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/os/Bundle;Lcom/xiaomi/push/ca;I)V
    .locals 11

    const-string v1, "UploadLogSDKService"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, p3}, Lcom/xiaomi/push/service/logupload/c;->a(Landroid/content/Context;I)Z

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p3, :cond_0

    :try_start_1
    const-string p1, "Caller is not market when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x12e

    invoke-direct {p0, p2, v2, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v9, p2

    goto/16 :goto_2

    :cond_0
    const/16 p3, 0xbba

    :try_start_2
    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/16 p3, 0x12d

    if-nez p1, :cond_1

    :try_start_3
    const-string p1, "bundle is null when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :cond_1
    :try_start_4
    const-string v0, "retrievalId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "timestamp"

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v0, "maxFileSize"

    const-wide/32 v9, 0x500000

    invoke-virtual {p1, v0, v9, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    cmp-long p1, v7, v5

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/service/logupload/b;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-wide v5, v7

    move-wide v7, v9

    move-object v9, p2

    :try_start_5
    invoke-virtual/range {v3 .. v9}, Lcom/xiaomi/push/service/logupload/b;->a(Ljava/lang/String;JJLcom/xiaomi/push/ca;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/service/logupload/b;

    invoke-virtual {p1}, Lcom/xiaomi/push/service/logupload/b;->a()I

    move-result p1

    const-string p2, "compress logs failed, errorCode: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v9, v2, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "get uri failed when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Landroid/net/Uri;)V

    const/4 p2, 0x0

    invoke-direct {p0, v9, p1, p2}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V

    return-void

    :cond_5
    :goto_0
    move-object v9, p2

    const-string p1, "retrievalId or timestamp is invalid when handleGetCompressedLogUri."

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v9, v2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v9, p2

    :goto_1
    move-object p1, v0

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "handleGetCompressedLogUri exception: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x132

    invoke-direct {p0, v9, v2, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/ca;I)V
    .locals 2

    const-string v0, "UploadLogSDKService"

    if-nez p1, :cond_0

    const-string p1, "callback is null when reportStatus"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, Lcom/xiaomi/push/ca;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "report status failed: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V
    .locals 1

    const-string v0, "UploadLogSDKService"

    if-nez p1, :cond_0

    const-string p1, "callback is null"

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {p1, p2}, Lcom/xiaomi/push/ca;->a(Landroid/net/Uri;)V

    return-void

    :cond_1
    invoke-interface {p1, p3}, Lcom/xiaomi/push/ca;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "callback failed, market process died: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->b()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/UploadLogSDKService;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->b()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/service/UploadLogSDKService;Landroid/os/Bundle;Lcom/xiaomi/push/ca;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Landroid/os/Bundle;Lcom/xiaomi/push/ca;I)V

    return-void
.end method

.method private b()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->c()V

    invoke-virtual {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "UploadLogSDKService"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cleanup failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "when cleanupTemporaryFiles."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    throw v0
.end method

.method private c()V
    .locals 4

    const-string v0, "UploadLogSDKService"

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "push_log_upload"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "uploadDir not exist when cleanupTemporaryFiles."

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/xiaomi/push/service/logupload/a;->a(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Failed to clear upload directory when cleanupTemporaryFiles."

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string v1, "cacheDir not exist when cleanupTemporaryFiles."

    :goto_1
    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "cleanup temporary files failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "when cleanupTemporaryFiles."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/logger/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a()V

    iget-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/bz$a;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Lcom/xiaomi/push/service/logupload/b;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/logupload/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:Lcom/xiaomi/push/service/logupload/b;

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4

    new-instance p1, Lcom/xiaomi/push/service/UploadLogSDKService$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$1;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    const-wide/16 v0, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "delayFiveSeconds"

    invoke-static {v3, p1, v0, v1, v2}, Lcom/xiaomi/push/ba;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    return p1
.end method
