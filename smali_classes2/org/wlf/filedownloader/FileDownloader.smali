.class public final Lorg/wlf/filedownloader/FileDownloader;
.super Ljava/lang/Object;
.source "FileDownloader.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static continueAll(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 433
    invoke-static {p0, v0}, Lorg/wlf/filedownloader/FileDownloader;->continueAll(ZLorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public static continueAll(ZLorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 5

    .line 445
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 447
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getDownloadFiles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 449
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/wlf/filedownloader/DownloadFileInfo;

    .line 450
    invoke-static {v2}, Lorg/wlf/filedownloader/util/DownloadFileUtil;->isLegal(Lorg/wlf/filedownloader/base/BaseUrlFileInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 453
    :cond_1
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFilePath()Ljava/lang/String;

    move-result-object v3

    .line 454
    const-string v4, "/ota/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 457
    :cond_2
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    if-eqz p0, :cond_3

    .line 459
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 461
    :cond_3
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getStatus()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_0

    .line 462
    invoke-virtual {v2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 471
    :cond_4
    invoke-static {v0, p1}, Lorg/wlf/filedownloader/FileDownloader;->start(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public static createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 332
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lorg/wlf/filedownloader/FileDownloadManager;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 351
    invoke-virtual {p3, p0}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrl(Ljava/lang/String;)V

    .line 353
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/wlf/filedownloader/FileDownloadManager;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public static delete(Ljava/util/List;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;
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

    .line 618
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lorg/wlf/filedownloader/FileDownloadManager;->delete(Ljava/util/List;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;

    move-result-object p0

    return-object p0
.end method

.method public static delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 1

    .line 605
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lorg/wlf/filedownloader/FileDownloadManager;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void
.end method

.method public static detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V
    .locals 1

    .line 298
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;)V

    return-void
.end method

.method public static detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 312
    invoke-virtual {p2, p0}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrl(Ljava/lang/String;)V

    .line 314
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lorg/wlf/filedownloader/FileDownloadManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public static detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 287
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;)V

    return-void
.end method

.method public static getDownloadDir()Ljava/lang/String;
    .locals 1

    .line 160
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadDir()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 98
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadFile(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 109
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadFileBySavePath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getDownloadFileByTempPath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;
    .locals 1

    .line 120
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadFileByTempPath(Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p0

    return-object p0
.end method

.method public static getDownloadFiles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;"
        }
    .end annotation

    .line 129
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->getDownloadFiles()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getFileDownloadConfiguration()Lorg/wlf/filedownloader/FileDownloadConfiguration;
    .locals 1

    .line 170
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadManager;->getFileDownloadConfiguration()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v0

    return-object v0
.end method

.method private static getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;
    .locals 2

    .line 82
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadManager;->getFileDownloadConfiguration()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadManager;->getFileDownloadConfiguration()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->getInstance(Landroid/content/Context;)Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    return-object v0

    .line 83
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    const-string v1, "Please init the file-downloader by using FileDownloader.init(FileDownloadConfiguration) !"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static init(Lorg/wlf/filedownloader/FileDownloadConfiguration;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 50
    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->getInstance(Landroid/content/Context;)Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->init(Lorg/wlf/filedownloader/FileDownloadConfiguration;)V

    return-void
.end method

.method public static isInit()Z
    .locals 1

    .line 59
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadManager;->getFileDownloadConfiguration()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 62
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->isInit()Z

    move-result v0

    return v0
.end method

.method public static move(Ljava/util/List;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;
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

    .line 592
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lorg/wlf/filedownloader/FileDownloadManager;->move(Ljava/util/List;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)Lorg/wlf/filedownloader/base/Control;

    move-result-object p0

    return-object p0
.end method

.method public static move(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 1

    .line 579
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lorg/wlf/filedownloader/FileDownloadManager;->move(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V

    return-void
.end method

.method public static pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 1

    .line 482
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->pause(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public static pause(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 491
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->pause(Ljava/util/List;)V

    return-void
.end method

.method public static pauseAll()V
    .locals 1

    .line 498
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->pauseAll()V

    return-void
.end method

.method public static reStart(Ljava/lang/String;)V
    .locals 1

    .line 515
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->reStart(Ljava/lang/String;)V

    return-void
.end method

.method public static reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 531
    invoke-virtual {p1, p0}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrl(Ljava/lang/String;)V

    .line 533
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public static reStart(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 548
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->reStart(Ljava/util/List;)V

    return-void
.end method

.method public static registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 2

    .line 249
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V

    return-void
.end method

.method public static registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V
    .locals 1

    .line 262
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileChangeConfiguration;)V

    return-void
.end method

.method public static registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 1

    .line 184
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    return-void
.end method

.method public static registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V
    .locals 1

    .line 198
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->registerDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadStatusConfiguration;)V

    return-void
.end method

.method public static release()V
    .locals 1

    .line 69
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloadManager;->getFileDownloadConfiguration()Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->release()V

    :cond_0
    return-void
.end method

.method public static rename(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V
    .locals 1

    .line 634
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/wlf/filedownloader/FileDownloadManager;->rename(Ljava/lang/String;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V

    return-void
.end method

.method public static start(Ljava/lang/String;)V
    .locals 1

    .line 368
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->start(Ljava/lang/String;)V

    return-void
.end method

.method public static start(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 372
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->start(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 388
    invoke-virtual {p1, p0}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrl(Ljava/lang/String;)V

    .line 390
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public static start(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 405
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->start(Ljava/util/List;)V

    return-void
.end method

.method public static start(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V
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

    if-eqz p1, :cond_0

    .line 421
    invoke-virtual {p1, p0}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrls(Ljava/util/List;)V

    .line 423
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lorg/wlf/filedownloader/FileDownloadManager;->start(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public static unregisterDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 1

    .line 272
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->unregisterDownloadFileChangeListener(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V

    return-void
.end method

.method public static unregisterDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 1

    .line 240
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wlf/filedownloader/FileDownloadManager;->unregisterDownloadStatusListener(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V

    return-void
.end method


# virtual methods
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

    if-eqz p2, :cond_0

    .line 564
    invoke-virtual {p2, p1}, Lorg/wlf/filedownloader/DownloadConfiguration;->initNullKeyForUrls(Ljava/util/List;)V

    .line 566
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/FileDownloader;->getFileDownloadManager()Lorg/wlf/filedownloader/FileDownloadManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/wlf/filedownloader/FileDownloadManager;->reStart(Ljava/util/List;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method
