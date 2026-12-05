.class public Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnRenameDownloadFileListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onRenameDownloadFileFailed$2(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;)V
    .locals 0

    .line 85
    invoke-interface {p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;->onRenameDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;)V

    return-void
.end method

.method static synthetic lambda$onRenameDownloadFilePrepared$0(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 58
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;->onRenameDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onRenameDownloadFileSuccess$1(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 71
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;->onRenameDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method public static onRenameDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 85
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0, p1}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;-><init>(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$RenameDownloadFileFailReason;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onRenameDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 58
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;-><init>(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onRenameDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 71
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda2;-><init>(Lorg/wlf/filedownloader/listener/OnRenameDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
