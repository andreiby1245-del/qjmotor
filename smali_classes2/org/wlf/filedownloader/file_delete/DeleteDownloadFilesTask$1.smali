.class Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;
.super Ljava/lang/Object;
.source "DeleteDownloadFilesTask.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

.field final synthetic val$finalUrl:Ljava/lang/String;

.field final synthetic val$onDeleteEverySingleDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$finalUrl:Ljava/lang/String;

    iput-object p3, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$onDeleteEverySingleDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStopFileDownloadTaskFailed(Ljava/lang/String;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;)V
    .locals 2

    .line 176
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->isStopped()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 178
    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".run \u6279\u91cf\u5220\u9664\u4efb\u52a1\u88ab\u53d6\u6d88\uff0c\u65e0\u6cd5\u7ee7\u7eed\u5220\u9664\uff0c\u4efb\u52a1\u5373\u5c06\u7ed3\u675f"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$200(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 186
    sget-object p1, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->TYPE_TASK_HAS_BEEN_STOPPED:Ljava/lang/String;

    .line 187
    invoke-virtual {p2}, Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener$StopDownloadFileTaskFailReason;->getType()Ljava/lang/String;

    move-result-object p2

    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 189
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    iget-object p2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$finalUrl:Ljava/lang/String;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$onDeleteEverySingleDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$300(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;Z)V

    return-void

    .line 194
    :cond_1
    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".run \u6682\u505c\u5355\u4e2a\u4e0b\u8f7d\u4efb\u52a1\u5931\u8d25\uff0c\u65e0\u6cd5\u5220\u9664\uff0curl:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$finalUrl:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$400(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 198
    :try_start_0
    iget-object p2, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    invoke-static {p2}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$600(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$finalUrl:Ljava/lang/String;

    invoke-static {v0, v1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$500(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public onStopFileDownloadTaskSucceed(Ljava/lang/String;)V
    .locals 3

    .line 155
    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".run \u6682\u505c\u5355\u4e2a\u4e0b\u8f7d\u4efb\u52a1\u6210\u529f\uff0c\u5f00\u59cb\u5220\u9664\uff0curl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$finalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->isStopped()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 160
    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".run \u6279\u91cf\u5220\u9664\u4efb\u52a1\u88ab\u53d6\u6d88\uff0c\u65e0\u6cd5\u7ee7\u7eed\u5220\u9664\uff0c\u4efb\u52a1\u5373\u5c06\u7ed3\u675f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/base/WLFLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$200(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;)V

    return-void

    .line 168
    :cond_0
    iget-object p1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->this$0:Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$finalUrl:Ljava/lang/String;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask$1;->val$onDeleteEverySingleDownloadFileListener:Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;->access$300(Lorg/wlf/filedownloader/file_delete/DeleteDownloadFilesTask;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;Z)V

    return-void
.end method
