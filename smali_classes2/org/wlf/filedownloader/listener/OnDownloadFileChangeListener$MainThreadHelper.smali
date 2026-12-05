.class public Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnDownloadFileChangeListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onDownloadFileCreated$0(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 55
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;->onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onDownloadFileDeleted$2(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 82
    invoke-interface {p0, p1}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;->onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V

    return-void
.end method

.method static synthetic lambda$onDownloadFileUpdated$1(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V
    .locals 0

    .line 69
    invoke-interface {p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;->onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    return-void
.end method

.method public static onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 55
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$$ExternalSyntheticLambda2;-><init>(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 82
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$$ExternalSyntheticLambda1;-><init>(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 69
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0, p1}, Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$MainThreadHelper$$ExternalSyntheticLambda0;-><init>(Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
