.class public Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;
.super Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;
.source "FDServiceSharedHandler.java"

# interfaces
.implements Lcom/liulishuo/filedownloader/services/IFileDownloadServiceHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler$FileDownloadServiceSharedConnection;
    }
.end annotation


# instance fields
.field private final downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;


# direct methods
.method constructor <init>(Lcom/liulishuo/filedownloader/services/FileDownloadManager;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/liulishuo/filedownloader/i/IFileDownloadIPCService$Stub;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    return-void
.end method


# virtual methods
.method public checkDownloading(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0, p1, p2}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->isDownloading(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public clearAllTaskData()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->clearAllTaskData()V

    return-void
.end method

.method public clearTaskData(I)Z
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->clearTaskData(I)Z

    move-result p1

    return p1
.end method

.method public getSofar(I)J
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->getSoFar(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getStatus(I)B
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->getStatus(I)B

    move-result p1

    return p1
.end method

.method public getTotal(I)J
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->getTotal(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public isIdle()Z
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->isIdle()Z

    move-result v0

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 132
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloadServiceProxy;->getConnectionListener()Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler$FileDownloadServiceSharedConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler$FileDownloadServiceSharedConnection;->onDisconnected()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)V
    .locals 0

    .line 121
    invoke-static {}, Lcom/liulishuo/filedownloader/FileDownloadServiceProxy;->getConnectionListener()Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler$FileDownloadServiceSharedConnection;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler$FileDownloadServiceSharedConnection;->onConnected(Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;)V

    return-void
.end method

.method public pause(I)Z
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->pause(I)Z

    move-result p1

    return p1
.end method

.method public pauseAllTasks()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->pauseAll()V

    return-void
.end method

.method public registerCallback(Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback;)V
    .locals 0

    return-void
.end method

.method public setMaxNetworkThreadCount(I)Z
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    invoke-virtual {v0, p1}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->setMaxNetworkThreadCount(I)Z

    move-result p1

    return p1
.end method

.method public start(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V
    .locals 10

    .line 58
    iget-object v0, p0, Lcom/liulishuo/filedownloader/services/FDServiceSharedHandler;->downloadManager:Lcom/liulishuo/filedownloader/services/FileDownloadManager;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lcom/liulishuo/filedownloader/services/FileDownloadManager;->start(Ljava/lang/String;Ljava/lang/String;ZIIIZLcom/liulishuo/filedownloader/model/FileDownloadHeader;Z)V

    return-void
.end method

.method public startForeground(ILandroid/app/Notification;)V
    .locals 0

    return-void
.end method

.method public stopForeground(Z)V
    .locals 0

    return-void
.end method

.method public unregisterCallback(Lcom/liulishuo/filedownloader/i/IFileDownloadIPCCallback;)V
    .locals 0

    return-void
.end method
