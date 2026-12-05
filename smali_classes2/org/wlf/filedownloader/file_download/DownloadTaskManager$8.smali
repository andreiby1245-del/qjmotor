.class Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;
.super Ljava/lang/Object;
.source "DownloadTaskManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStart(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

.field final synthetic val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

.field final synthetic val$finalUrl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 0

    .line 1011
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->val$finalUrl:Ljava/lang/String;

    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 3

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    .line 1022
    sget-object v0, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->TYPE_TASK_HAS_BEEN_STOPPED:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1024
    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->val$finalUrl:Ljava/lang/String;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-static {p2, v0, p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$1100(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;ZLorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void

    .line 1030
    :cond_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->val$finalUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$600(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$500(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void
.end method

.method public onStopFileDownloadTaskSucceed(Ljava/lang/String;)V
    .locals 3

    .line 1015
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->val$finalUrl:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$8;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-static {p1, v0, v1, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$1100(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;ZLorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method
