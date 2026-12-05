.class public Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnMoveDownloadFileListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onMoveDownloadFileFailed$2(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V
    .locals 0

    .line 84
    invoke-interface {p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;->onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    return-void
.end method

.method static synthetic lambda$onMoveDownloadFilePrepared$0(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 57
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;->onMoveDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onMoveDownloadFileSuccess$1(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 70
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;->onMoveDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method public static onMoveDownloadFileFailed(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 84
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p2, p0, p1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda1;-><init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MoveDownloadFileFailReason;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onMoveDownloadFilePrepared(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 57
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda0;-><init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onMoveDownloadFileSuccess(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 70
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener$MainThreadHelper$$ExternalSyntheticLambda2;-><init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFileListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
