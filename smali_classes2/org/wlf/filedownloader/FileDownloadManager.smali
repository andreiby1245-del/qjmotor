.class public final Lorg/wlf/filedownloader/FileDownloadManager;
.super Ljava/lang/Object;
.source "FileDownloadManager.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FileDownloadManager"

.field private static sInstance:Lorg/wlf/filedownloader/FileDownloadManager;


# instance fields
.field private mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

.field private mDownloadDeleteManager:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

.field private mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

.field private mDownloadMoveManager:Lorg/wlf/filedownloader/file_move/DownloadMoveManager;

.field private mDownloadRenameManager:Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;

.field private mDownloadTaskManager:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

.field private mInitLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mInitLock:Ljava/lang/Object;

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 90
    new-instance v0, Lorg/wlf/filedownloader/DownloadCacher;

    invoke-direct {v0, p1}, Lorg/wlf/filedownloader/DownloadCacher;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    .line 93
    invoke-virtual {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadFiles()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->checkAndRecoveryExceptionStatus(Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$000(Lorg/wlf/filedownloader/FileDownloadManager;)Ljava/lang/Object;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mInitLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$100(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/FileDownloadConfiguration;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    return-object p0
.end method

.method static synthetic access$200(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/DownloadCacher;
    .locals 0

    .line 40
    iget-object p0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    return-object p0
.end method

.method static synthetic access$302(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/FileDownloadManager;
    .locals 0

    .line 40
    sput-object p0, Lorg/wlf/filedownloader/FileDownloadManager;->sInstance:Lorg/wlf/filedownloader/FileDownloadManager;

    return-object p0
.end method

.method private checkAndRecoveryExceptionStatus(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 119
    sget-object v0, Lorg/wlf/filedownloader/FileDownloadManager;->TAG:Ljava/lang/String;

    const-string v1, "checkAndRecoveryExceptionStatus \u5f02\u5e38\u6062\u590d\u68c0\u67e5\uff01"

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/base/WLFLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    invoke-static {p1}, Lorg/wlf/filedownloader/util/CollectionUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 125
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 127
    invoke-static {v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 131
    :cond_1
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 134
    invoke-virtual {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->isInit()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->isDownloading(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 139
    :cond_2
    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-static {v1, v0}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->recoveryExceptionStatus(Lorg/wlf/filedownloader/file_download/db_recorder/Record;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private checkInit()V
    .locals 2

    .line 169
    invoke-virtual {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 170
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-class v1, Lorg/wlf/filedownloader/FileDownloader;

    .line 172
    const-string v1, "Please init the file-downloader by using FileDownloader.init(FileDownloadConfiguration) or FileDownloadManager.init(FileDownloadConfiguration) if the version is below 0.2.0 !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getDownloadDeleteManager()Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;
    .locals 4

    .line 231
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->checkInit()V

    .line 232
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadDeleteManager:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    if-nez v0, :cond_0

    .line 233
    new-instance v0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileOperationEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    .line 234
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;-><init>(Ljava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_delete/DownloadFileDeleter;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadDeleteManager:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    .line 236
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadDeleteManager:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    return-object v0
.end method

.method private getDownloadMoveManager()Lorg/wlf/filedownloader/file_move/DownloadMoveManager;
    .locals 4

    .line 217
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->checkInit()V

    .line 218
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadMoveManager:Lorg/wlf/filedownloader/file_move/DownloadMoveManager;

    if-nez v0, :cond_0

    .line 219
    new-instance v0, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileOperationEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    .line 220
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;-><init>(Ljava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_move/DownloadFileMover;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadMoveManager:Lorg/wlf/filedownloader/file_move/DownloadMoveManager;

    .line 222
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadMoveManager:Lorg/wlf/filedownloader/file_move/DownloadMoveManager;

    return-object v0
.end method

.method private getDownloadRenameManager()Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;
    .locals 4

    .line 245
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->checkInit()V

    .line 246
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadRenameManager:Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;

    if-nez v0, :cond_0

    .line 247
    new-instance v0, Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileOperationEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    .line 248
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;-><init>(Ljava/util/concurrent/ExecutorService;Lorg/wlf/filedownloader/file_rename/DownloadFileRenamer;Lorg/wlf/filedownloader/file_download/base/Pauseable;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadRenameManager:Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;

    .line 250
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadRenameManager:Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;

    return-object v0
.end method

.method private getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;
    .locals 3

    .line 204
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->checkInit()V

    .line 205
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadTaskManager:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    if-nez v0, :cond_0

    .line 206
    new-instance v0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    iget-object v2, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-direct {v0, v1, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;-><init>(Lorg/wlf/filedownloader/FileDownloadConfiguration;Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;)V

    iput-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadTaskManager:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    .line 208
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadTaskManager:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    return-object v0
.end method

.method static getFileDownloadConfiguration()Lorg/wlf/filedownloader/FileDownloadConfiguration;
    .locals 2

    .line 660
    sget-object v0, Lorg/wlf/filedownloader/FileDownloadManager;->sInstance:Lorg/wlf/filedownloader/FileDownloadManager;

    if-eqz v0, :cond_1

    .line 661
    iget-object v0, v0, Lorg/wlf/filedownloader/FileDownloadManager;->mInitLock:Ljava/lang/Object;

    monitor-enter v0

    .line 662
    :try_start_0
    sget-object v1, Lorg/wlf/filedownloader/FileDownloadManager;->sInstance:Lorg/wlf/filedownloader/FileDownloadManager;

    if-eqz v1, :cond_0

    .line 663
    iget-object v1, v1, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    monitor-exit v0

    return-object v1

    .line 665
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lorg/wlf/filedownloader/FileDownloadManager;
    .locals 2

    .line 104
    sget-object v0, Lorg/wlf/filedownloader/FileDownloadManager;->sInstance:Lorg/wlf/filedownloader/FileDownloadManager;

    if-nez v0, :cond_1

    .line 105
    const-class v0, Lorg/wlf/filedownloader/FileDownloadManager;

    monitor-enter v0

    .line 106
    :try_start_0
    sget-object v1, Lorg/wlf/filedownloader/FileDownloadManager;->sInstance:Lorg/wlf/filedownloader/FileDownloadManager;

    if-nez v1, :cond_0

    .line 107
    new-instance v1, Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-direct {v1, p0}, Lorg/wlf/filedownloader/FileDownloadManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lorg/wlf/filedownloader/FileDownloadManager;->sInstance:Lorg/wlf/filedownloader/FileDownloadManager;

    .line 109
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 111
    :cond_1
    :goto_0
    sget-object p0, Lorg/wlf/filedownloader/FileDownloadManager;->sInstance:Lorg/wlf/filedownloader/FileDownloadManager;

    return-object p0
.end method


# virtual methods
.method public createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 397
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    .line 740
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 413
    new-instance v0, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    invoke-direct {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;-><init>()V

    .line 414
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->addListenUrl(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    const/4 v1, 0x1

    .line 415
    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->configAutoRelease(Z)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    .line 416
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->build()Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    .line 418
    invoke-virtual {p0, p1, p2, p3}, Lorg/wlf/filedownloader/FileDownloadManager;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public delete(Ljava/util/List;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;",
            ")",
            "Lorg/wlf/filedownloader/base/Control;"
        }
    .end annotation

    .line 631
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadDeleteManager()Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->delete(Ljava/util/List;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;

    move-result-object p1

    return-object p1
.end method

.method public delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 1

    .line 618
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadDeleteManager()Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void
.end method

.method public detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 379
    invoke-virtual {p0, p1, p2, v0}, Lorg/wlf/filedownloader/FileDownloadManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    .line 722
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 369
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public getDownloadDir()Ljava/lang/String;
    .locals 1

    .line 330
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->checkInit()V

    .line 331
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileDownloadDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 261
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 285
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 311
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadFileByTempPath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 2

    .line 296
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFileBySavePath(Ljava/lang/String;Z)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadFileByUrl(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 274
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation

    .line 321
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadCacher;->getDownloadFiles()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public init(Lorg/wlf/filedownloader/FileDownloadConfiguration;)V
    .locals 1

    .line 149
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mInitLock:Ljava/lang/Object;

    monitor-enter v0

    .line 150
    :try_start_0
    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    .line 151
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public isInit()Z
    .locals 2

    .line 160
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mInitLock:Ljava/lang/Object;

    monitor-enter v0

    .line 161
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mConfiguration:Lorg/wlf/filedownloader/FileDownloadConfiguration;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 162
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public move(Ljava/util/List;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;",
            ")",
            "Lorg/wlf/filedownloader/base/Control;"
        }
    .end annotation

    .line 604
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadMoveManager()Lorg/wlf/filedownloader/file_move/DownloadMoveManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->move(Ljava/util/List;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;

    move-result-object p1

    return-object p1
.end method

.method public move(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 1

    .line 592
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadMoveManager()Lorg/wlf/filedownloader/file_move/DownloadMoveManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lorg/wlf/filedownloader/file_move/DownloadMoveManager;->move(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    return-void
.end method

.method public pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 1

    .line 497
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public pause(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 506
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pause(Ljava/util/List;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public pauseAll()V
    .locals 2

    .line 513
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pauseAll(Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public reStart(Ljava/lang/String;)V
    .locals 2

    .line 529
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    .line 785
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public reStart(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 542
    new-instance v0, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    invoke-direct {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;-><init>()V

    .line 543
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->addListenUrl(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    const/4 v1, 0x1

    .line 544
    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->configAutoRelease(Z)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    .line 545
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->build()Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    .line 547
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->reStart(Ljava/lang/String;)V

    return-void
.end method

.method public reStart(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 561
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStart(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method reStart(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V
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

    .line 800
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStart(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public reStart(Ljava/util/List;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 574
    new-instance v0, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    invoke-direct {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;-><init>()V

    .line 575
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->addListenUrls(Ljava/util/List;)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    const/4 v1, 0x1

    .line 576
    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->configAutoRelease(Z)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    .line 577
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->build()Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    .line 579
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->reStart(Ljava/util/List;)V

    return-void
.end method

.method registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V
    .locals 1

    .line 696
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/DownloadCacher;->registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V

    return-void
.end method

.method public registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 343
    invoke-virtual {p0, p1, v0}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    return-void
.end method

.method registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V
    .locals 1

    .line 681
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 180
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    new-instance v1, Lorg/wlf/filedownloader/FileDownloadManager$1;

    invoke-direct {v1, p0}, Lorg/wlf/filedownloader/FileDownloadManager$1;-><init>(Lorg/wlf/filedownloader/FileDownloadManager;)V

    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->release(Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;)V

    return-void
.end method

.method public rename(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V
    .locals 1

    .line 647
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadRenameManager()Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/wlf/filedownloader/file_rename/DownloadRenameManager;->rename(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V

    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 2

    .line 432
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 436
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    .line 755
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public start(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 449
    new-instance v0, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    invoke-direct {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;-><init>()V

    .line 450
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->addListenUrl(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    const/4 v1, 0x1

    .line 451
    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->configAutoRelease(Z)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    .line 452
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->build()Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    .line 454
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->start(Ljava/lang/String;)V

    return-void
.end method

.method public start(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 468
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method start(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V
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

    .line 770
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public start(Ljava/util/List;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 481
    new-instance v0, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    invoke-direct {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;-><init>()V

    .line 482
    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->addListenUrls(Ljava/util/List;)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    const/4 v1, 0x1

    .line 483
    invoke-virtual {v0, v1}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->configAutoRelease(Z)Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;

    .line 484
    invoke-virtual {v0}, Lorg/wlf/filedownloader/DownloadStatusConfiguration$Builder;->build()Lorg/wlf/filedownloader/DownloadStatusConfiguration;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    .line 486
    invoke-virtual {p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->start(Ljava/util/List;)V

    return-void
.end method

.method unregisterDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 1

    .line 707
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager;->mDownloadFileCacher:Lorg/wlf/filedownloader/DownloadCacher;

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/DownloadCacher;->unregisterDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    return-void
.end method

.method public unregisterDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 1

    .line 354
    invoke-direct {p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadTaskManager()Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->unregisterDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    return-void
.end method
