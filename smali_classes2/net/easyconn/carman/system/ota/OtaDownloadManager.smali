.class public Lnet/easyconn/carman/system/ota/OtaDownloadManager;
.super Ljava/lang/Object;
.source "OtaDownloadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;
    }
.end annotation


# static fields
.field private static final KEY_SHOW_MOBILE_DIALOG:Ljava/lang/String; = "KEY_SHOW_MOBILE_DIALOG"

.field private static final TAG:Ljava/lang/String; = "OtaDownloadManager"

.field private static sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;


# instance fields
.field private final fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

.field private final fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

.field private mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;


# direct methods
.method private constructor <init>()V
    .locals 5

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 468
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$5;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->fileChangeListener:Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;

    .line 488
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->fileDownloadStatusListener:Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;

    .line 53
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->isInit()Z

    move-result v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "OtaDownloadManager new instance FileDownloader isInit: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OtaDownloadManager"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 56
    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloader;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 57
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloader;->registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;
    .locals 0

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    return-object p0
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/DownloadFileInfo;)D
    .locals 2

    .line 50
    invoke-static {p0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D

    move-result-wide v0

    return-wide v0
.end method

.method private declared-synchronized continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V
    .locals 1

    monitor-enter p0

    .line 200
    :try_start_0
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    if-eqz p2, :cond_0

    .line 202
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyShowMobileDialog(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 204
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V
    .locals 9

    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download() downloadListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " data: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " verifyMobileDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v6

    .line 295
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v0

    .line 296
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaDir()Ljava/io/File;

    move-result-object v7

    .line 297
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v5

    .line 298
    new-instance v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;

    move-object v3, p0

    move-object v4, p1

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Z)V

    invoke-static {v5, v0, v2}, Lnet/easyconn/carman/common/ftp/OtaUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;
    .locals 3

    const-class v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    monitor-enter v0

    .line 64
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    if-nez v1, :cond_1

    .line 65
    const-class v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    if-nez v2, :cond_0

    .line 67
    new-instance v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-direct {v2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;-><init>()V

    sput-object v2, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    .line 69
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 71
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->sInstance:Lnet/easyconn/carman/system/ota/OtaDownloadManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private static getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D
    .locals 6

    .line 627
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v0

    .line 628
    invoke-virtual {p0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    long-to-double v0, v0

    div-double/2addr v2, v0

    return-wide v2
.end method

.method static synthetic lambda$continueDownload$0(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    .line 200
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lorg/wlf/filedownloader/FileDownloader;->start(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized verifyDownloadIcon(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 9

    monitor-enter p0

    .line 227
    :try_start_0
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 229
    const-string p1, "OtaDownloadManager"

    const-string v0, "verifyDownloadIcon() icon file exist"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 230
    monitor-exit p0

    return-void

    .line 232
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 233
    new-instance v3, Ljava/net/URL;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getIcon()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 235
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_2

    .line 236
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 237
    :try_start_2
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v6, 0x800

    .line 239
    :try_start_3
    new-array v6, v6, [B

    .line 240
    :goto_0
    invoke-virtual {v4, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    const/4 v8, 0x0

    .line 241
    invoke-virtual {v5, v6, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 244
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 248
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_0
    move-exception v4

    .line 237
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v5

    :try_start_7
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v4

    .line 246
    :try_start_8
    const-string v5, "OtaDownloadManager"

    invoke-static {v5, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    .line 250
    :goto_3
    :try_start_9
    const-string p1, "OtaDownloadManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "verifyDownloadIcon() url: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " downloadIconFile: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " cost: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 248
    :goto_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 249
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    .line 253
    :try_start_a
    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 255
    :cond_2
    :goto_5
    monitor-exit p0

    return-void

    :goto_6
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p1
.end method

.method private verifyShowMobileDialog(Ljava/lang/Runnable;)V
    .locals 4

    .line 347
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "OtaDownloadManager"

    if-nez v0, :cond_1

    .line 348
    const-string p1, " checkNetwork return"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    if-eqz p1, :cond_8

    .line 350
    invoke-interface {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->instanceofLayer()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 351
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 353
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->stander_network_avoid:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void

    .line 358
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isMobileNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 360
    const-string v0, "verifyShowMobileDialog() not mobileNetwork"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 364
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "KEY_SHOW_MOBILE_DIALOG"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    .line 366
    const-string v0, "verifyShowMobileDialog() not needShow"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 371
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    if-nez v0, :cond_4

    .line 372
    const-string v0, "verifyShowMobileDialog() mDownloadListener is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 377
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    invoke-interface {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->instanceofLayer()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 379
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-eqz v0, :cond_8

    .line 381
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelable(Z)V

    .line 382
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCanceledOnTouchOutside(Z)V

    .line 383
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_mobile_dialog_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(I)V

    .line 384
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_mobile_dialog_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(I)V

    .line 385
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_status_continue:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setEnterText(I)V

    .line 386
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelText(I)V

    .line 387
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$2;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    .line 403
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->show()V

    return-void

    .line 406
    :cond_5
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;

    if-eqz v0, :cond_8

    .line 408
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setCancelable(Z)V

    .line 409
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setCanceledOnTouchOutside(Z)V

    .line 410
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_mobile_dialog_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setTitle(I)V

    .line 411
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_mobile_dialog_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setContent(I)V

    .line 412
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_status_continue:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setEnterText(I)V

    .line 413
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setCancelText(I)V

    .line 414
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$3;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/StandardCheckedDialog$OnActionListener;)V

    .line 430
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardCheckedDialog;->show()V

    return-void

    .line 435
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    invoke-interface {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->instanceofLayer()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 436
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    goto :goto_0

    .line 438
    :cond_7
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    :goto_0
    if-eqz v0, :cond_8

    .line 441
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelable(Z)V

    .line 442
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCanceledOnTouchOutside(Z)V

    .line 443
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_mobile_dialog_title:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(I)V

    .line 444
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_mobile_dialog_content:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(I)V

    .line 445
    sget v1, Lnet/easyconn/carman/system/R$string;->ota_status_continue:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setEnterText(I)V

    .line 446
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_dialog_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCancelText(I)V

    .line 447
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$4;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    .line 463
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->show()V

    :cond_8
    return-void
.end method

.method private declared-synchronized verifyWriteMd5(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 3

    monitor-enter p0

    .line 212
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p1

    .line 214
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaUtil;->readMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 216
    const-string p1, "OtaDownloadManager"

    const-string v0, "verifyWriteMd5() md5 file exist"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    monitor-exit p0

    return-void

    .line 219
    :cond_0
    :try_start_1
    invoke-static {p1, v0}, Lnet/easyconn/carman/common/ftp/OtaUtil;->writeMd5(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    const/4 v0, 0x1

    .line 190
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    return-void
.end method

.method public download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 1

    const/4 v0, 0x1

    .line 283
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    return-void
.end method

.method public downloadAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)V"
        }
    .end annotation

    .line 261
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/util/List;)V

    .line 279
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyShowMobileDialog(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$download$2$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 313
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyWriteMd5(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    .line 314
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyDownloadIcon(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    .line 315
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;

    invoke-direct {v0, p0, p3, p4, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/io/File;Ljava/io/File;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    invoke-static {p2, v0}, Lorg/wlf/filedownloader/FileDownloader;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    return-void
.end method

.method synthetic lambda$download$3$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 6

    .line 312
    new-instance v0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$download$4$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Ljava/lang/String;Ljava/io/File;ZZ)V
    .locals 7

    .line 0
    if-eqz p6, :cond_1

    .line 300
    iget-object p2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    if-eqz p2, :cond_0

    .line 301
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadComplete(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 305
    :cond_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 306
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p6

    if-eqz p6, :cond_2

    .line 307
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "downloadFile delete existFile "

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    :cond_2
    new-instance v1, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    if-eqz p5, :cond_3

    .line 336
    invoke-direct {p0, v1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->verifyShowMobileDialog(Ljava/lang/Runnable;)V

    return-void

    .line 338
    :cond_3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method synthetic lambda$downloadAll$1$net-easyconn-carman-system-ota-OtaDownloadManager(Ljava/util/List;)V
    .locals 5

    .line 262
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 263
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    if-nez v1, :cond_0

    .line 265
    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 268
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    goto :goto_0

    .line 270
    :cond_1
    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_2

    goto :goto_1

    .line 274
    :cond_2
    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Z)V

    goto :goto_0

    .line 272
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "downloadAllFile() info: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public pause(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 2

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause() data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 182
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/FileDownloader;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    :cond_0
    return-void
.end method

.method public setDownloadListener(Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->mDownloadListener:Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    return-void
.end method

.method public final varargs syncDownloadStatus([Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;)",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    aget-object v3, p1, v2

    .line 100
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    .line 101
    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v5

    .line 102
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "syncDownloadStatus() getDownloadFile() fileInfo: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " remoteData: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "OtaDownloadManager"

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_0

    .line 104
    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    .line 105
    invoke-static {v5}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v6

    .line 106
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "syncDownloadStatus() getDownloadFileBySavePath() fileInfo: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, " savePath: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v6

    :cond_0
    if-eqz v5, :cond_7

    .line 109
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v6

    const/4 v7, 0x5

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eq v6, v11, :cond_1

    packed-switch v6, :pswitch_data_0

    goto :goto_2

    .line 117
    :pswitch_0
    invoke-virtual {v4, v10}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 118
    invoke-static {v5}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setProgress(D)V

    goto :goto_2

    .line 125
    :pswitch_1
    invoke-virtual {v4, v7}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    goto :goto_2

    .line 111
    :pswitch_2
    invoke-virtual {v4, v9}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 112
    invoke-static {v5}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->getDownloadProgress(Lorg/wlf/filedownloader/DownloadFileInfo;)D

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setProgress(D)V

    goto :goto_2

    :cond_1
    const/4 v6, 0x2

    .line 121
    invoke-virtual {v4, v6}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 131
    :goto_2
    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v6

    const/4 v12, 0x0

    if-eq v6, v10, :cond_6

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v6

    if-ne v6, v9, :cond_2

    goto/16 :goto_3

    .line 139
    :cond_2
    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v6

    if-ne v6, v7, :cond_7

    .line 141
    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v6

    .line 142
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_3

    .line 143
    invoke-virtual {v4, v11}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "syncDownloadStatus() delete fileInfo because downloadPkgFile not exist "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v12}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    goto/16 :goto_4

    .line 148
    :cond_3
    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v6

    .line 149
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_4

    .line 150
    invoke-virtual {v4, v11}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "syncDownloadStatus() delete fileInfo because downloadMd5File not exist "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v12}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    goto/16 :goto_4

    .line 153
    :cond_4
    invoke-static {v6}, Lnet/easyconn/carman/common/ftp/OtaUtil;->readMd5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 154
    invoke-virtual {v4, v11}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 155
    const-string v6, "syncDownloadStatus() delete fileInfo because downloadMd5 not equals !"

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v12}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    goto :goto_4

    .line 159
    :cond_5
    invoke-static {v4}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v6

    .line 160
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_7

    .line 161
    invoke-virtual {v4, v11}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "syncDownloadStatus() delete fileInfo because downloadIconFile not exist "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v12}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getTempFilePath()Ljava/lang/String;

    move-result-object v6

    .line 134
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_7

    .line 135
    invoke-virtual {v4, v11}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->setStatus(I)V

    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "syncDownloadStatus() delete fileInfo because tempFile not exist "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    invoke-virtual {v5}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v11, v12}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    .line 169
    :cond_7
    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
