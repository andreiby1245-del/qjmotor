.class Lorg/wlf/filedownloader/FileDownloadManager$1;
.super Ljava/lang/Object;
.source "FileDownloadManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/file_download/DownloadTaskManager$OnReleaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/FileDownloadManager;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/FileDownloadManager;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/FileDownloadManager;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lorg/wlf/filedownloader/FileDownloadManager$1;->this$0:Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReleased()V
    .locals 2

    .line 183
    iget-object v0, p0, Lorg/wlf/filedownloader/FileDownloadManager$1;->this$0:Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-static {v0}, Lorg/wlf/filedownloader/FileDownloadManager;->access$000(Lorg/wlf/filedownloader/FileDownloadManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 184
    :try_start_0
    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager$1;->this$0:Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloadManager;->access$100(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 185
    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager$1;->this$0:Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloadManager;->access$100(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileDetectEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 186
    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager$1;->this$0:Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloadManager;->access$100(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileDownloadEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 187
    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager$1;->this$0:Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloadManager;->access$100(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/FileDownloadConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Lorg/wlf/filedownloader/FileDownloadConfiguration;->getFileOperationEngine()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 189
    :cond_0
    iget-object v1, p0, Lorg/wlf/filedownloader/FileDownloadManager$1;->this$0:Lorg/wlf/filedownloader/FileDownloadManager;

    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloadManager;->access$200(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/DownloadCacher;

    move-result-object v1

    invoke-virtual {v1}, Lorg/wlf/filedownloader/DownloadCacher;->release()V

    const/4 v1, 0x0

    .line 190
    invoke-static {v1}, Lorg/wlf/filedownloader/FileDownloadManager;->access$302(Lorg/wlf/filedownloader/FileDownloadManager;)Lorg/wlf/filedownloader/FileDownloadManager;

    .line 191
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
