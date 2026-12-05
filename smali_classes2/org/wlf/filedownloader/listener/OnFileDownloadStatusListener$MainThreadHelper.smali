.class public Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnFileDownloadStatusListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusCompleted$5(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 162
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusDownloading$3(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V
    .locals 0

    .line 137
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusFailed$6(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 0

    .line 178
    invoke-interface {p0, p1, p2, p3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusPaused$4(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 150
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusPrepared$2(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 121
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusPreparing$1(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 109
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusWaiting$0(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 96
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method public static onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 162
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda1;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJLorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 7

    if-nez p4, :cond_0

    return-void

    .line 137
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;

    move-object v3, p0

    move v4, p1

    move-wide v5, p2

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    .line 178
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p3, p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda3;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 150
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda4;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 121
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda5;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 109
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda6;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 96
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda2;-><init>(Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
