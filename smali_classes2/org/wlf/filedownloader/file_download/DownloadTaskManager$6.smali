.class Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;
.super Ljava/lang/Object;
.source "DownloadTaskManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->pauseInternal(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

.field final synthetic val$finalUrl:Ljava/lang/String;

.field final synthetic val$onStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V
    .locals 0

    .line 847
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$finalUrl:Ljava/lang/String;

    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$onStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 2

    .line 860
    invoke-static {}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$300()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pauseInternal \u6682\u505c\u5931\u8d25\uff0curl\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$finalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",failReason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 863
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$finalUrl:Ljava/lang/String;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$onStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    invoke-static {p1, v0, p2, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$900(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method

.method public onStopFileDownloadTaskSucceed(Ljava/lang/String;)V
    .locals 2

    .line 851
    invoke-static {}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$300()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pauseInternal \u6682\u505c\u6210\u529f\uff0curl\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$finalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$finalUrl:Ljava/lang/String;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$6;->val$onStopFileDownloadTaskListener:Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;

    invoke-static {p1, v0, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$800(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void
.end method
