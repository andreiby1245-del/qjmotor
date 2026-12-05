.class Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;
.super Ljava/lang/Object;
.source "DownloadDeleteManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

.field final synthetic val$deleteDownloadedFileInPath:Z

.field final synthetic val$finalUrl:Ljava/lang/String;

.field final synthetic val$onDeleteDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->this$0:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$finalUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$deleteDownloadedFileInPath:Z

    iput-object p4, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$onDeleteDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 123
    sget-object p1, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->TYPE_TASK_HAS_BEEN_STOPPED:Ljava/lang/String;

    invoke-virtual {p2}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 125
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->this$0:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    iget-object p2, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$finalUrl:Ljava/lang/String;

    iget-boolean v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$deleteDownloadedFileInPath:Z

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$onDeleteDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;

    invoke-static {p1, p2, v0, v1}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$100(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void

    .line 130
    :cond_0
    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".delete \u6682\u505c\u4e0b\u8f7d\u4efb\u52a1\u5931\u8d25\uff0c\u65e0\u6cd5\u5220\u9664\uff0curl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$finalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->this$0:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$finalUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$200(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    new-instance v1, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$OnDeleteDownloadFileFailReason;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$finalUrl:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$OnDeleteDownloadFileFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$onDeleteDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;

    invoke-static {p1, v0, v1, p2}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$300(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener$DeleteDownloadFileFailReason;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void
.end method

.method public onStopFileDownloadTaskSucceed(Ljava/lang/String;)V
    .locals 3

    .line 114
    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$000()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$000()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".delete \u6682\u505c\u4e0b\u8f7d\u4efb\u52a1\u6210\u529f\uff0c\u5f00\u59cb\u5220\u9664\uff0curl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$finalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->this$0:Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$finalUrl:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$deleteDownloadedFileInPath:Z

    iget-object v2, p0, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager$1;->val$onDeleteDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;

    invoke-static {p1, v0, v1, v2}, Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;->access$100(Lorg/wlf/filedownloader/file_delete/DownloadDeleteManager;Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    return-void
.end method
