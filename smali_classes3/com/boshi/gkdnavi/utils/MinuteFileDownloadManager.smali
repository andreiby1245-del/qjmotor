.class public Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;
    }
.end annotation


# static fields
.field public static final DOWLOND_FILE_TYPE:I = 0x0

.field public static final FLUSH_FILE_TYPE:I = 0x1

.field public static final STATE_DOWNLOADED:I = 0x4

.field public static final STATE_DOWNLOADING:I = 0x2

.field public static final STATE_FAILED:I = 0x5

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_PAUSE:I = 0x3

.field public static final STATE_TRANSCODE_END:I = 0x7

.field public static final STATE_TRANSCODE_START:I = 0x6

.field public static final STATE_WAITTING:I = 0x1

.field public static bsdztry:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager; = null

.field public static isDownloading:Z = false


# instance fields
.field public final bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

.field public bsdzfor:I

.field public bsdzif:Ljava/util/List;

.field public final bsdzint:Ljava/util/LinkedHashMap;

.field public final bsdznew:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdznew:Ljava/util/LinkedHashSet;

    .line 15
    invoke-static {}, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->getInstance()Lcom/boshi/gkdnavi/utils/ThreadPoolManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolManager;->getDownloadPool()Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    move-result-object v0

    iput-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    return-void
.end method

.method public static bsdzdo(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getInstance()Lcom/boshi/gkdnavi/net/NetWorkClient4G;

    move-result-object p0

    invoke-virtual {p0}, Lcom/boshi/gkdnavi/net/NetWorkClient4G;->getWifiNetwork()Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/net/Network;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    .line 10
    :goto_0
    const-string v0, "User-Agent"

    const-string v1, "NetFox"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v0, "Connection"

    const-string v1, "close"

    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1388

    .line 13
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    return-object p0
.end method

.method public static getInstance()Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdztry:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdztry:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;-><init>()V

    sput-object v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdztry:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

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
    sget-object v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdztry:Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;

    return-object v0
.end method


# virtual methods
.method public addInfo(Lcom/example/ipcamera/domain/MinuteFile;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized addObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdznew:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdznew:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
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

.method public final synthetic bsdzdo(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 3

    .line 14
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-object p1, p1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Lcom/boshi/gkdnavi/utils/UIUtils;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/ligo/resource/R$string;->download_cuccess:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/boshi/gkdnavi/utils/ToastUtil;->showShortToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->getRemainCount()I

    move-result p1

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {p1}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->getActiveCount()I

    move-result p1

    if-gtz p1, :cond_0

    .line 16
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/DownloadStateManager;->stopDownload()V

    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/boshi/DownloadStateManager;->next()V

    return-void
.end method

.method public final declared-synchronized bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$$ExternalSyntheticLambda0;-><init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_2

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->getRemainCount()I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->getActiveCount()I

    move-result v0

    if-gtz v0, :cond_2

    .line 12
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/boshi/DownloadStateManager;->stopDownload()V

    .line 15
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdznew:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;

    .line 16
    invoke-interface {v1, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;->onDownloadStateChanged(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    goto :goto_1

    .line 18
    :cond_3
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 19
    new-instance v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$$ExternalSyntheticLambda1;-><init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    invoke-static {v0}, Lcom/boshi/gkdnavi/utils/UIUtils;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

.method public final synthetic bsdzif(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/boshi/DownloadStateManager;->getInstance()Lcom/boshi/DownloadStateManager;

    move-result-object v0

    iget-object v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    iget-object v1, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    iget p1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->progress:I

    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v2}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->getRemainCount()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/boshi/DownloadStateManager;->updateProgress(Ljava/lang/String;II)V

    return-void
.end method

.method public cancel(Lcom/example/ipcamera/domain/MinuteFile;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->task:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v1, v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->remove(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    :cond_0
    return-void
.end method

.method public cancle()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->shutdownNow()V

    .line 2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    .line 3
    iget v3, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    .line 4
    :cond_1
    iput v2, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadSize:J

    .line 6
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 12
    :cond_3
    invoke-virtual {p0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->clearPool()V

    .line 13
    sput-boolean v2, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    return-void
.end method

.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public clearPool()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v0}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->clearPool()V

    return-void
.end method

.method public declared-synchronized deleteObserver(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager$DownloadObserver;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdznew:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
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

.method public downLoadFinish(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->isDownloading:Z

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "isVideo"

    const-string v3, "com.boshi.gkdnavi.fragment.square.AlbumFragment.fresh"

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 4
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/boshi/gkdnavi/utils/FileTypeUtil;->getFileType(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    .line 9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17
    :catch_0
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/blankj/utilcode/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/boshi/gkdnavi/utils/FileUtils;->scanFile(Landroid/content/Context;Ljava/io/File;Lcom/boshi/gkdnavi/utils/FileUtils$SyncFile2PhoneCallback;)V

    return-void
.end method

.method public download(Lcom/example/ipcamera/domain/FileDomain;)Z
    .locals 5

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/FileDomain;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object v1

    .line 12
    const-string v2, "DownloadManager"

    invoke-static {v2}, Ltimber/log/Timber;->tag(Ljava/lang/String;)Ltimber/log/Timber$Tree;

    move-result-object v2

    iget v3, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "download: state = %s"

    invoke-virtual {v2, v4, v3}, Ltimber/log/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget v2, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 14
    iput v0, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 15
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    .line 17
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    new-instance p1, Lcom/boshi/gkdnavi/utils/bsdzbyte;

    invoke-direct {p1, p0, v1}, Lcom/boshi/gkdnavi/utils/bsdzbyte;-><init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    .line 19
    iput-object p1, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->task:Ljava/lang/Runnable;

    .line 20
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v1, p1}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public download(Lcom/example/ipcamera/domain/MinuteFile;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "download: state = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DownloadManager"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget v2, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput v0, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 5
    invoke-virtual {p0, v1}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzfor(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    .line 7
    iget-object v2, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance p1, Lcom/boshi/gkdnavi/utils/bsdzbyte;

    invoke-direct {p1, p0, v1}, Lcom/boshi/gkdnavi/utils/bsdzbyte;-><init>(Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;)V

    .line 9
    iput-object p1, v1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->task:Ljava/lang/Runnable;

    .line 10
    iget-object v1, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    invoke-virtual {v1, p1}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public getDownloadPath(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    if-ne p2, v1, :cond_0

    .line 3
    const-string/jumbo p2, "ts"

    const-string v0, "mp4"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 4
    const-string p2, "TS"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :cond_0
    new-instance p2, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/FileDomain;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;
    .locals 5

    .line 29
    new-instance v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;-><init>()V

    .line 30
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->hashCode()I

    move-result v1

    iput v1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    .line 31
    new-instance v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    invoke-direct {v1}, Lcom/boshi/gkdnavi/utils/DownLoadInfo;-><init>()V

    .line 32
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-virtual {p0, v2, p2}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getDownloadPath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 36
    invoke-virtual {p0, v2}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getTempPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->tempPath:Ljava/lang/String;

    .line 37
    iget-wide v2, p1, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    iput-wide v2, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->timeCode:J

    .line 38
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide p1

    iput-wide p1, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    .line 39
    iget-object p1, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 40
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TS"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ts"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/File;

    const-string v3, ".TS"

    const-string v4, ".mp4"

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string v3, ".ts"

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p1, v2

    .line 45
    :goto_1
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 49
    :cond_2
    iget-object p1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->waitDownloadInfos:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x4

    .line 50
    iput p1, v1, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->state:I

    .line 51
    iget-object p1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadedInfos:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    :goto_3
    iget-object p1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getMinuteFileDownloadInfo(Lcom/example/ipcamera/domain/MinuteFile;I)Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;
    .locals 7

    .line 1
    new-instance v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    invoke-direct {v0}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result v1

    iput v1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->key:I

    .line 3
    iget-object p1, p1, Lcom/example/ipcamera/domain/MinuteFile;->fileDomains:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/example/ipcamera/domain/FileDomain;

    .line 4
    new-instance v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;

    invoke-direct {v2}, Lcom/boshi/gkdnavi/utils/DownLoadInfo;-><init>()V

    .line 5
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->fileName:Ljava/lang/String;

    .line 6
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getDownloadPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->downloadUrl:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getName()Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {p0, v3, p2}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getDownloadPath(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v3}, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->getTempPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->tempPath:Ljava/lang/String;

    .line 10
    iget-wide v3, v1, Lcom/example/ipcamera/domain/FileDomain;->timeCode:J

    iput-wide v3, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->timeCode:J

    .line 11
    invoke-virtual {v1}, Lcom/example/ipcamera/domain/FileDomain;->getSize()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->size:J

    .line 12
    iget-object v1, v2, Lcom/boshi/gkdnavi/utils/DownLoadInfo;->savePath:Ljava/lang/String;

    .line 13
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "ts"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    new-instance v4, Ljava/io/File;

    const-string v5, ".TS"

    const-string v6, ".mp4"

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ".ts"

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v1, v4

    .line 18
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    .line 22
    :cond_2
    iget-object v1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->waitDownloadInfos:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v1, 0x4

    .line 23
    iput v1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    .line 24
    iget-object v1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->downloadedInfos:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    :goto_4
    iget-object v1, v0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->allDownloadInfos:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method public getTempPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/example/ipcamera/application/BsdzApplication;->getApplication()Lcom/example/ipcamera/application/BsdzApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/ipcamera/application/BsdzApplication;->getDownloadPath()Ljava/lang/String;

    move-result-object v1

    .line 3
    const-string v2, ".temp"

    invoke-static {p1, v2}, Lcom/boshi/camera/bsdzif;->bsdzdo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 154
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public pause(Lcom/example/ipcamera/domain/MinuteFile;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzint:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/example/ipcamera/domain/MinuteFile;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdzdo:Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;

    iget-object v1, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->task:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/boshi/gkdnavi/utils/ThreadPoolProxy;->remove(Ljava/lang/Runnable;)V

    const/4 v0, 0x3

    .line 5
    iput v0, p1, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadInfo;->state:I

    :cond_1
    :goto_0
    return-void
.end method

.method public removeAllObserver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/boshi/gkdnavi/utils/MinuteFileDownloadManager;->bsdznew:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
