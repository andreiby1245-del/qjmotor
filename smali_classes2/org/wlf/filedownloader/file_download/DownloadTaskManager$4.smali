.class Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;
.super Ljava/lang/Object;
.source "DownloadTaskManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->detect(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;Lorg/wlf/filedownloader/DownloadConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

.field final synthetic val$finalUrl:Ljava/lang/String;

.field final synthetic val$onDetectUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;Ljava/lang/String;)V
    .locals 0

    .line 574
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$onDetectUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;

    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$finalUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 578
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$onDetectUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;

    if-eqz p1, :cond_0

    .line 579
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$finalUrl:Ljava/lang/String;

    long-to-int p4, p4

    invoke-interface {p1, v0, p2, p3, p4}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;->onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public onDetectUrlFileExist(Ljava/lang/String;)V
    .locals 1

    .line 586
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$onDetectUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;

    if-eqz p1, :cond_0

    .line 587
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$finalUrl:Ljava/lang/String;

    invoke-interface {p1, v0}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;->onDetectUrlFileExist(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V
    .locals 3

    .line 594
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$onDetectUrlFileListener:Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;

    if-eqz p1, :cond_0

    .line 595
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$finalUrl:Ljava/lang/String;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$4;->val$finalUrl:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0, v1}, Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener;->onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectUrlFileListener$DetectUrlFileFailReason;)V

    :cond_0
    return-void
.end method
