.class public Lorg/wlf/filedownloader/file_download/DownloadTaskManager;
.super Ljava/lang/Object;
.source "DownloadTaskManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/Pauseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadTaskManager"


# instance fields
.field private mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

.field private mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

.field private mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

.field private mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

.field private final mDownloadTaskLock:Ljava/lang/Object;

.field private mRunningDownloadTaskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/wlf/filedownloader/file_download/base/DownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/wlf/filedownloader/FileDownloadConfiguration;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;)V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    .line 82
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadTaskLock:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    .line 96
    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    .line 99
    new-instance p1, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    invoke-direct {p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    .line 101
    new-instance p1, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    invoke-direct {p1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;-><init>()V

    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    return-void
.end method

.method static synthetic access$000(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyReleased(Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V

    return-void
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;)Ljava/lang/Object;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadTaskLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$1000(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;)Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    return-object p0
.end method

.method static synthetic access$1100(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;ZLorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStartInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;)Ljava/util/Map;
    .locals 0

    .line 54
    iget-object p0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 54
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyDownloadStatusFailedInternal(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->startInternal(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method static synthetic access$800(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyStopDownloadTaskSucceed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method static synthetic access$900(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyStopDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method private addAndRunDetectUrlFileTask(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 3

    .line 263
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 264
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    const-string v1, "url illegal !"

    sget-object v2, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;->TYPE_URL_ILLEGAL:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 268
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 269
    new-instance v0, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    const-string v1, "network not available !"

    sget-object v2, Lorg/wlf/filedownloader/file_download/base/HttpFailReason;->TYPE_NETWORK_DENIED:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_2

    .line 276
    invoke-direct {p0, p1, v0, p4}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    return-void

    .line 283
    :cond_2
    new-instance v0, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileDownloadDir()Ljava/lang/String;

    move-result-object p2

    :cond_3
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-direct {v0, p1, p2, v1, v2}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;)V

    .line 286
    invoke-virtual {v0, p4}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->setOnDetectBigUrlFileListener(Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    .line 287
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileOperationEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V

    .line 288
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getConnectTimeout()I

    move-result p2

    invoke-virtual {v0, p2}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->setConnectTimeout(I)V

    if-eqz p5, :cond_4

    .line 290
    invoke-virtual {p5, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getRequestMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->setRequestMethod(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p5, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getHeaders(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->setHeaders(Ljava/util/Map;)V

    :cond_4
    if-eqz p3, :cond_5

    .line 296
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileTask;->enableForceDetect()V

    .line 300
    :cond_5
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileDetectEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private addAndRunDownloadTask(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 9

    const-string v0, "mRunningDownloadTaskMap\uff0c--\u589e\u52a0--\uff1a"

    const-string v1, "mRunningDownloadTaskMap\uff0c\u5ffd\u75652\uff1a"

    const-string v2, "mRunningDownloadTaskMap\uff0c\u5ffd\u75651\uff1a"

    .line 312
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    .line 313
    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v5, "url illegal !"

    sget-object v6, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_URL_ILLEGAL:Ljava/lang/String;

    invoke-direct {v3, p1, v5, v6}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_1

    .line 318
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v5}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 319
    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v5, "network not available !"

    sget-object v6, Lorg/wlf/filedownloader/file_download/base/HttpFailReason;->TYPE_NETWORK_DENIED:Ljava/lang/String;

    invoke-direct {v3, p1, v5, v6}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v3, :cond_3

    .line 325
    invoke-static {p2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 326
    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v5, "the download file does not exist or illegal !"

    sget-object v6, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v3, p1, v5, v6}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v3, :cond_3

    .line 331
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 333
    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v5, "the download file does not exist or illegal !"

    sget-object v6, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v3, p1, v5, v6}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v3, :cond_4

    .line 340
    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v5

    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_4

    .line 341
    new-instance v3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v5, "download size illegal, please delete or re-download !"

    sget-object v6, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_DOWNLOAD_FILE_ERROR:Ljava/lang/String;

    invoke-direct {v3, p1, v5, v6}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v3, :cond_6

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    .line 348
    :goto_1
    invoke-direct {p0, p1, v3, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void

    .line 352
    :cond_6
    iget-object v3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadTaskLock:Ljava/lang/Object;

    monitor-enter v3

    .line 354
    :try_start_0
    iget-object v5, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/wlf/filedownloader/file_download/base/DownloadTask;

    if-eqz v5, :cond_7

    .line 357
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object p2

    .line 358
    sget-object p3, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\uff0cold task\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\uff0c\u7ebf\u7a0b\u6570\uff1a"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 359
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-static {p3, p1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 360
    monitor-exit v3

    return-void

    .line 362
    :cond_7
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 365
    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v2}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getRetryDownloadTimes()I

    move-result v2

    .line 366
    iget-object v3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v3}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getConnectTimeout()I

    move-result v3

    .line 367
    const-string v5, "GET"

    if-eqz p3, :cond_c

    .line 371
    invoke-virtual {p3, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getRetryDownloadTimes(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_8

    move v2, v4

    .line 375
    :cond_8
    invoke-virtual {p3, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getConnectTimeout(Ljava/lang/String;)I

    move-result v4

    const/16 v6, 0x3a98

    if-eq v4, v6, :cond_9

    move v3, v4

    .line 379
    :cond_9
    invoke-virtual {p3, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getRequestMethod(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 380
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 381
    const-string v4, "GET"

    .line 383
    :cond_a
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    move-object v5, v4

    .line 386
    :cond_b
    invoke-virtual {p3, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->getHeaders(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    .line 390
    :cond_c
    new-instance p1, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;

    .line 391
    invoke-static {p2, v5, v4}, Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;->createByDownloadFile(Lorg/wlf/filedownloader/DownloadFileInfo;Ljava/lang/String;Ljava/util/Map;)Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;

    move-result-object p2

    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    iget-object v4, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    invoke-direct {p1, p2, p3, v4}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;-><init>(Lorg/wlf/filedownloader/file_download/FileDownloadTaskParam;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    .line 393
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileOperationEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->setCloseConnectionEngine(Ljava/util/concurrent/ExecutorService;)V

    .line 395
    invoke-virtual {p1, v2}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->setRetryDownloadTimes(I)V

    .line 396
    invoke-virtual {p1, v3}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->setConnectTimeout(I)V

    .line 397
    new-instance p2, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$2;

    invoke-direct {p2, p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$2;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;)V

    invoke-virtual {p1, p2}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->setOnTaskRunFinishListener(Lorg/wlf/filedownloader/file_download/base/OnTaskRunFinishListener;)V

    .line 411
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadTaskLock:Ljava/lang/Object;

    monitor-enter p2

    .line 414
    :try_start_1
    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lorg/wlf/filedownloader/file_download/base/DownloadTask;

    if-eqz p3, :cond_d

    .line 417
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    .line 418
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\uff0cold task\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 419
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo p3, "\uff0c\u7ebf\u7a0b\u6570\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 418
    invoke-static {v2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 420
    monitor-exit p2

    return-void

    .line 424
    :cond_d
    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object p3

    .line 427
    sget-object v1, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_download/RetryableDownloadTaskImpl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\uff0ctask\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\uff0c\u7ebf\u7a0b\u6570\uff1a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 428
    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 427
    invoke-static {v1, p3}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 429
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileDownloadEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 429
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 362
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private checkFileName(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 669
    invoke-direct {p0, p1, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->checkFileNameInternal(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method private checkFileNameInternal(Ljava/lang/String;I)I
    .locals 3

    .line 673
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 674
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 675
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-interface {v1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->getDownloadFiles()Ljava/util/List;

    move-result-object v1

    .line 676
    invoke-static {v1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 678
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    if-nez v2, :cond_2

    goto :goto_1

    .line 682
    :cond_2
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 p2, p2, 0x1

    .line 691
    invoke-direct {p0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->checkFileNameInternal(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_3
    return p2
.end method

.method private createAndStartByDetectUrlFile(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 3

    .line 709
    invoke-static {p2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 710
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string v1, "detect file does not exist, please use detect(String,OnDetectBigUrlFileListener) first !"

    sget-object v2, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_FILE_NOT_DETECT:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 717
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0, p1, v0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void

    .line 722
    :cond_2
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-interface {v0, p2}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->createDownloadFileInfo(Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    .line 725
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 727
    invoke-virtual {p2}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->removeDetectUrlFile(Ljava/lang/String;)V

    :cond_3
    if-eqz v0, :cond_4

    .line 732
    invoke-direct {p0, p1, v0, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->startInternal(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    :cond_4
    return-void
.end method

.method private detectInternal(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 0

    .line 557
    invoke-direct/range {p0 .. p5}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->addAndRunDetectUrlFileTask(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method private detectInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 547
    invoke-direct/range {v0 .. v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->addAndRunDetectUrlFileTask(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method private static getConnectionType(Landroid/content/Context;)I
    .locals 3

    .line 1099
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 1102
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    .line 1104
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x2

    return p0

    .line 1106
    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x4

    .line 1108
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    return v0
.end method

.method private getDetectUrlFile(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;
    .locals 1

    .line 161
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->getDetectUrlFile(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;

    move-result-object p1

    return-object p1
.end method

.method private getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 172
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method private getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 177
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-interface {v0, p1}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method private getRunningDownloadTask(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/base/DownloadTask;
    .locals 1

    const/4 v0, 0x0

    .line 188
    invoke-direct {p0, p1, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getRunningDownloadTask(Ljava/lang/String;Z)Lorg/wlf/filedownloader/file_download/base/DownloadTask;

    move-result-object p1

    return-object p1
.end method

.method private getRunningDownloadTask(Ljava/lang/String;Z)Lorg/wlf/filedownloader/file_download/base/DownloadTask;
    .locals 2

    .line 200
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    .line 204
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 205
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/file_download/base/DownloadTask;

    return-object p1

    .line 209
    :cond_0
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isDownloadingStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 211
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/wlf/filedownloader/file_download/base/DownloadTask;

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    .line 214
    invoke-interface {p1}, Lorg/wlf/filedownloader/file_download/base/DownloadTask;->isStopped()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private static isOpenNetWork(Landroid/content/Context;)Z
    .locals 2

    .line 1081
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 1084
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 p0, 0x10

    .line 1086
    invoke-virtual {v0, p0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p0

    return p0

    .line 1090
    :cond_0
    invoke-static {p0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getConnectionType(Landroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private notifyDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 3

    .line 442
    sget-object v0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u63a2\u6d4b\u6587\u4ef6\u5931\u8d25\uff0curl\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 445
    invoke-static {p1, p2, p3}, Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$MainThreadHelper;->onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    return-void
.end method

.method private notifyDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z
    .locals 1

    .line 455
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->isDownloading(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 457
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$3;

    invoke-direct {v0, p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$3;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)V

    invoke-virtual {p0, p1, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    const/4 p1, 0x1

    return p1

    .line 475
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyDownloadStatusFailedInternal(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    move-result p1

    return p1
.end method

.method private notifyDownloadStatusFailedInternal(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    .line 487
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    const/4 v2, 0x7

    invoke-interface {v1, p1, v2, p3}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V

    .line 489
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v2

    invoke-virtual {v1, p1, v2, p2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    .line 492
    sget-object p2, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    return p3

    .line 497
    :cond_0
    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    invoke-virtual {p3, p1, v1, p2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    return v0
.end method

.method private notifyReleased(Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V
    .locals 1

    .line 529
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->release()V

    .line 531
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->release()V

    if-eqz p1, :cond_0

    .line 535
    invoke-interface {p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;->onReleased()V

    :cond_0
    return-void
.end method

.method private notifyStopDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 520
    invoke-interface {p3, p1, p2}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;->onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V

    :cond_0
    return-void
.end method

.method private notifyStopDownloadTaskSucceed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 509
    invoke-interface {p2, p1}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;->onStopFileDownloadTaskSucceed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private pauseInternal(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 5

    .line 837
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getRunningDownloadTask(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/base/DownloadTask;

    move-result-object v0

    .line 839
    sget-object v1, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pauseInternal fileDownloadTask\u662f\u5426\u5df2\u7ecf\u505c\u6b62\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/wlf/filedownloader/file_download/base/DownloadTask;->isStopped()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",url\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_2

    .line 845
    invoke-interface {v0}, Lorg/wlf/filedownloader/file_download/base/DownloadTask;->isStopped()Z

    move-result v2

    if-nez v2, :cond_2

    .line 847
    new-instance v1, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;

    invoke-direct {v1, p0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    invoke-interface {v0, v1}, Lorg/wlf/filedownloader/file_download/base/DownloadTask;->setOnStopFileDownloadTaskListener(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    .line 867
    invoke-interface {v0}, Lorg/wlf/filedownloader/file_download/base/DownloadTask;->stop()V

    return-void

    .line 869
    :cond_2
    new-instance v0, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;

    const-string v2, "the download task has been paused !"

    sget-object v4, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->TYPE_TASK_HAS_BEEN_STOPPED:Ljava/lang/String;

    invoke-direct {v0, p1, v2, v4}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "pauseInternal \u4efb\u52a1\u5df2\u7ecf\u88ab\u6682\u505c\uff0curl\uff1a"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ",failReason:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 875
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 876
    invoke-static {v1}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isDownloadingStatus(Lorg/wlf/filedownloader/DownloadFileInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 878
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    const/4 v2, 0x6

    invoke-interface {v1, p1, v2, v3}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->recordStatus(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 880
    sget-object v2, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->TAG:Ljava/lang/String;

    invoke-static {v2, v1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 885
    :cond_3
    :goto_2
    invoke-direct {p0, p1, v0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyStopDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method private reStartInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 10

    .line 932
    invoke-static {p1}, Lorg/wlf/filedownloader/util/UrlUtil;->isUrl(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 933
    new-instance p2, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    const-string p3, "url illegal !"

    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_URL_ILLEGAL:Ljava/lang/String;

    invoke-direct {p2, p1, p3, v0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->notifyDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void

    .line 941
    :cond_1
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    .line 942
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 945
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v8

    .line 946
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileDir()Ljava/lang/String;

    move-result-object v7

    .line 949
    new-instance v3, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    invoke-direct {p0, v5, v1, v3, v9}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detectInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void

    :cond_2
    move-object v4, p0

    move-object v5, p1

    move-object v9, p3

    .line 992
    invoke-virtual {p0, v5, v9}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method private removeDetectUrlFile(Ljava/lang/String;)V
    .locals 1

    .line 1062
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDetectUrlFileCacher:Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DetectUrlFileCacher;->removeDetectUrlFile(Ljava/lang/String;)V

    return-void
.end method

.method private startInternal(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 0

    .line 742
    invoke-direct {p0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->addAndRunDownloadTask(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method


# virtual methods
.method public createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 2

    .line 646
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDetectUrlFile(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 648
    invoke-static {p2}, Lorg/wlf/filedownloader/util/WLF_FileUtil;->isFilePath(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 649
    invoke-virtual {v0, p2}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->setFileDir(Ljava/lang/String;)V

    .line 651
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 652
    invoke-virtual {v0, p3}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->setFileName(Ljava/lang/String;)V

    .line 655
    :cond_1
    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->checkFileName(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_2

    .line 658
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;->setFileName(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    .line 664
    invoke-direct {p0, p1, v0, p4}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->createAndStartByDetectUrlFile(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    :cond_3
    return-void
.end method

.method public detect(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    .line 624
    invoke-direct/range {v0 .. v5}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detectInternal(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    const/4 v0, 0x0

    .line 611
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detectInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 574
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;

    invoke-direct {v0, p0, p2, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public isDownloading(Ljava/lang/String;)Z
    .locals 0

    .line 893
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getRunningDownloadTask(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/base/DownloadTask;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    .line 898
    invoke-direct {p0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pauseInternal(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public pause(Ljava/util/List;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;",
            ")V"
        }
    .end annotation

    .line 908
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 909
    invoke-virtual {p0, v0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public pauseAll(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 2

    .line 919
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 920
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pause(Ljava/util/List;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    .line 1008
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->isDownloading(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1011
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;

    invoke-direct {v0, p0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    invoke-virtual {p0, p1, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1035
    invoke-direct {p0, p1, v0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStartInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public reStart(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/wlf/filedownloader/DownloadConfiguration;",
            ")V"
        }
    .end annotation

    .line 1050
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1051
    invoke-virtual {p0, v0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V
    .locals 1

    .line 235
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->addOnFileDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    return-void
.end method

.method public release(Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V
    .locals 3

    .line 111
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mRunningDownloadTaskMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;

    invoke-direct {v2, p0, v0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$1;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/util/Set;Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V

    invoke-virtual {p0, v1, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pause(Ljava/util/List;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 2

    .line 746
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    .line 747
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    .line 749
    invoke-direct {p0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    .line 755
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p2

    .line 756
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->setmUrl(Ljava/lang/String;)V

    .line 757
    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadRecorder:Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    invoke-interface {v1, p2, v0}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->updateDownloadFileInfo(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    .line 758
    invoke-direct {p0, p1, v0, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->startInternal(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void

    .line 762
    :cond_1
    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->getDetectUrlFile(Ljava/lang/String;)Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 766
    invoke-direct {p0, p1, v0, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->createAndStartByDetectUrlFile(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/DetectUrlFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void

    .line 772
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;

    invoke-direct {v0, p0, p1, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;-><init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    invoke-virtual {p0, p1, p2, v0, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detect(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    const/4 v0, 0x0

    .line 810
    invoke-virtual {p0, p1, v0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public start(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/wlf/filedownloader/DownloadConfiguration;",
            ")V"
        }
    .end annotation

    .line 824
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 825
    invoke-virtual {p0, v0, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public unregisterDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 1

    .line 247
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->mDownloadStatusObserver:Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DownloadStatusObserver;->removeOnFileDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    return-void
.end method
