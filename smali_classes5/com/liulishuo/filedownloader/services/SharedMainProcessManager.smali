.class public Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;
.super Ljava/lang/Object;
.source "SharedMainProcessManager.java"


# static fields
.field private static volatile INSTANCE:Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;


# instance fields
.field private handler:Lcom/liulishuo/filedownloader/services/IFileDownloadServiceHandler;

.field private mContext:Landroid/content/Context;

.field private pauseAllMarker:Lcom/liulishuo/filedownloader/PauseAllMarker;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;
    .locals 2

    .line 34
    sget-object v0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->INSTANCE:Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    if-nez v0, :cond_1

    .line 35
    const-class v0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    monitor-enter v0

    .line 36
    :try_start_0
    sget-object v1, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->INSTANCE:Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    if-nez v1, :cond_0

    .line 37
    new-instance v1, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    invoke-direct {v1, p0}, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->INSTANCE:Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    .line 39
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->INSTANCE:Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    return-object p0
.end method


# virtual methods
.method public onCreate()V
    .locals 4

    const/4 v0, 0x0

    .line 53
    new-array v1, v0, [Ljava/lang/Object;

    const-class v2, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    const-string v3, "onCreate()"

    invoke-static {v2, v3, v1}, Lcom/liulishuo/filedownloader/util/FileDownloadLog;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    iget-object v1, p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/liulishuo/filedownloader/util/FileDownloadHelper;->holdContext(Landroid/content/Context;)V

    .line 59
    :try_start_0
    invoke-static {}, Lcom/liulishuo/filedownloader/util/FileDownloadProperties;->getImpl()Lcom/liulishuo/filedownloader/util/FileDownloadProperties;

    move-result-object v1

    iget v1, v1, Lcom/liulishuo/filedownloader/util/FileDownloadProperties;->downloadMinProgressStep:I

    .line 58
    invoke-static {v1}, Lcom/liulishuo/filedownloader/util/FileDownloadUtils;->setMinProgressStep(I)V

    .line 61
    invoke-static {}, Lcom/liulishuo/filedownloader/util/FileDownloadProperties;->getImpl()Lcom/liulishuo/filedownloader/util/FileDownloadProperties;

    move-result-object v1

    iget-wide v1, v1, Lcom/liulishuo/filedownloader/util/FileDownloadProperties;->downloadMinProgressTime:J

    .line 60
    invoke-static {v1, v2}, Lcom/liulishuo/filedownloader/util/FileDownloadUtils;->setMinProgressTime(J)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 66
    :goto_0
    new-instance v1, Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-direct {v1}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;-><init>()V

    .line 67
    new-instance v2, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;

    invoke-direct {v2, v1}, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;-><init>(Lcom/liulishuo/filedownloader/services/FileDownloadManager;)V

    iput-object v2, p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->handler:Lcom/liulishuo/filedownloader/services/IFileDownloadServiceHandler;

    .line 69
    invoke-static {}, Lcom/liulishuo/filedownloader/PauseAllMarker;->clearMarker()V

    .line 70
    new-instance v1, Lcom/liulishuo/filedownloader/PauseAllMarker;

    iget-object v2, p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->handler:Lcom/liulishuo/filedownloader/services/IFileDownloadServiceHandler;

    check-cast v2, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;

    invoke-direct {v1, v2}, Lcom/liulishuo/filedownloader/PauseAllMarker;-><init>(Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService;)V

    iput-object v1, p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->pauseAllMarker:Lcom/liulishuo/filedownloader/PauseAllMarker;

    .line 71
    invoke-virtual {v1}, Lcom/liulishuo/filedownloader/PauseAllMarker;->startPauseAllLooperCheck()V

    .line 73
    iget-object v1, p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->handler:Lcom/liulishuo/filedownloader/services/IFileDownloadServiceHandler;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0, v0}, Lcom/liulishuo/filedownloader/services/IFileDownloadServiceHandler;->onStartCommand(Landroid/content/Intent;II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    const-class v1, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;

    const-string v2, "onDestroy()"

    invoke-static {v1, v2, v0}, Lcom/liulishuo/filedownloader/util/FileDownloadLog;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/SharedMainProcessManager;->pauseAllMarker:Lcom/liulishuo/filedownloader/PauseAllMarker;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/PauseAllMarker;->stopPauseAllLooperCheck()V

    return-void
.end method
