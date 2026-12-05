.class public Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnMoveDownloadFilesListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onMoveDownloadFilesCompleted$2(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 95
    invoke-interface {p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;->onMoveDownloadFilesCompleted(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$onMoveDownloadFilesPrepared$0(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;)V
    .locals 0

    .line 63
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;->onMoveDownloadFilesPrepared(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$onMovingDownloadFiles$1(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 80
    invoke-interface {p0, p1, p2, p3, p4}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;->onMovingDownloadFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method public static onMoveDownloadFilesCompleted(Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;",
            "Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 95
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p0, p1}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda2;-><init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onMoveDownloadFilesPrepared(Ljava/util/List;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;",
            "Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 63
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda0;-><init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onMovingDownloadFiles(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;",
            "Ljava/util/List<",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            ">;",
            "Lorg/wlf/filedownloader/DownloadFileInfo;",
            "Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;",
            ")V"
        }
    .end annotation

    if-nez p4, :cond_0

    return-void

    .line 80
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda1;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener$MainThreadHelper$$ExternalSyntheticLambda1;-><init>(Lorg/wlf/filedownloader/listener/OnMoveDownloadFilesListener;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
