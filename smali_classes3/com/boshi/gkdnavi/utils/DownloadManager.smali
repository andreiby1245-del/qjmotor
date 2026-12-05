.class public Lcom/boshi/gkdnavi/utils/DownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/DownloadManager$DownloadObserver;
    }
.end annotation


# static fields
.field public static final STATE_DOWNLOADED:I = 0x4

.field public static final STATE_DOWNLOADING:I = 0x2

.field public static final STATE_FAILED:I = 0x5

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_PAUSE:I = 0x3

.field public static final STATE_WAITTING:I = 0x1

.field public static bsdzint:Lcom/boshi/gkdnavi/utils/DownloadManager;


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

.field public final bsdzfor:Ljava/util/LinkedList;

.field public final bsdzif:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzif:Ljava/util/LinkedHashMap;

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzfor:Ljava/util/LinkedList;

    .line 6
    invoke-static {}, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->getInstance()Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->getDownloadPool()Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    return-void
.end method

.method public static getExtensionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2e

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/DownloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzint:Lcom/boshi/gkdnavi/utils/DownloadManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/gkdnavi/utils/DownloadManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzint:Lcom/boshi/gkdnavi/utils/DownloadManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/gkdnavi/utils/DownloadManager;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/utils/DownloadManager;-><init>()V

    sput-object v1, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzint:Lcom/boshi/gkdnavi/utils/DownloadManager;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzint:Lcom/boshi/gkdnavi/utils/DownloadManager;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addObserver(Lcom/boshi/gkdnavi/utils/DownloadManager$DownloadObserver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzfor:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzfor:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzfor:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    .line 2
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/gkdnavi/utils/DownloadManager$DownloadObserver;

    .line 4
    invoke-interface {v1, p1}, Lcom/boshi/gkdnavi/utils/DownloadManager$DownloadObserver;->onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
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

.method public cancel(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzif:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->task:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v1, v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->remove(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized deleteObserver(Lcom/boshi/gkdnavi/utils/DownloadManager$DownloadObserver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzfor:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public download(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/DownLoadInfo;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    const/4 v1, 0x1

    .line 6
    iput v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 7
    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo(Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    .line 9
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzif:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance p1, Lcom/boshi/gkdnavi/utils/bsdzfor;

    invoke-direct {p1, p0, v0}, Lcom/boshi/gkdnavi/utils/bsdzfor;-><init>(Lcom/boshi/gkdnavi/utils/DownloadManager;Lcom/boshi/gkdnavi/utils/DownLoadInfo;)V

    .line 11
    iput-object p1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->task:Ljava/lang/Runnable;

    .line 12
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v0, p1}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadInfo(Lcom/example/ipcamera/domain/FileDomain;)Lcom/boshi/gkdnavi/utils/DownLoadInfo;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/DownLoadInfo;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    const/4 p1, 0x4

    .line 10
    iput p1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzif:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    if-eqz v0, :cond_1

    return-object v0

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    new-instance v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/DownLoadInfo;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    const/4 p1, 0x5

    .line 24
    iput p1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-object v0

    .line 26
    :cond_2
    new-instance v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/DownLoadInfo;-><init>()V

    .line 27
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getFpath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/utils/DownloadManager;->getCachePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    return-object v0
.end method

.method public getTempPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    .line 2
    const-string v2, ".temp"

    invoke-static {p1, v2}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 112
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getVideoThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    .line 15
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p1

    .line 16
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    :goto_2
    throw p1
.end method

.method public pause(Lcom/example/ipcamera/domain/FileDomain;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/DownloadManager;->bsdzif:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    if-nez p1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v0, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    .line 10
    iput v0, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    :cond_1
    :goto_0
    return-void
.end method

.method public saveMyBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ".PNG"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    :goto_0
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    .line 15
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x64

    invoke-virtual {p2, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method
