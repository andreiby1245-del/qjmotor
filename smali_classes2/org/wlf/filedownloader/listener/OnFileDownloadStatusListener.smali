.class public interface abstract Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;
.super Ljava/lang/Object;
.source "OnFileDownloadStatusListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;,
        Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;,
        Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$MainThreadHelper;
    }
.end annotation


# static fields
.field public static final sMainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 80
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;->sMainHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public abstract onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
.end method

.method public abstract onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V
.end method

.method public abstract onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
.end method

.method public abstract onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V
.end method

.method public abstract onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
.end method

.method public abstract onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V
.end method

.method public abstract onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V
.end method
