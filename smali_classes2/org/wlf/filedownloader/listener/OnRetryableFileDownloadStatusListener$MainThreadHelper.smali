.class public Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper;
.super Ljava/lang/Object;
.source "OnRetryableFileDownloadStatusListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MainThreadHelper"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFileDownloadStatusRetrying$0(Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;I)V
    .locals 0

    .line 43
    invoke-interface {p0, p1, p2}, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;->onFileDownloadStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;I)V

    return-void
.end method

.method public static onFileDownloadStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;ILorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 43
    :cond_0
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p0, p1}, Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener$MainThreadHelper$$ExternalSyntheticLambda0;-><init>(Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;Lorg/wlf/filedownloader/DownloadFileInfo;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
