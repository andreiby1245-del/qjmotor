.class Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;
.super Ljava/lang/Object;
.source "DownloadTaskManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->reStartInternal(Ljava/lang/String;ZLorg/wlf/filedownloader/DownloadConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

.field final synthetic val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

.field final synthetic val$finalUrl:Ljava/lang/String;

.field final synthetic val$isDelete:Z

.field final synthetic val$oldFileDir:Ljava/lang/String;

.field final synthetic val$oldFileName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    .locals 0

    .line 949
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$isDelete:Z

    iput-object p4, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$oldFileDir:Ljava/lang/String;

    iput-object p5, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$oldFileName:Ljava/lang/String;

    iput-object p6, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 954
    :try_start_0
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    invoke-static {p1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$1000(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;)Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    move-result-object p1

    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    iget-boolean p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$isDelete:Z

    invoke-interface {p1, p2, p3}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->resetDownloadFile(Ljava/lang/String;Z)V

    .line 956
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$oldFileDir:Ljava/lang/String;

    iget-object p4, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$oldFileName:Ljava/lang/String;

    iget-object p5, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-virtual {p1, p2, p3, p4, p5}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 958
    invoke-static {}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$300()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 960
    new-instance p2, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    invoke-direct {p2, p3, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 962
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    invoke-static {p1, p3}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$600(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p4

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-static {p1, p3, p2, p4}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$500(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void
.end method

.method public onDetectUrlFileExist(Ljava/lang/String;)V
    .locals 3

    .line 970
    :try_start_0
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    invoke-static {v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$1000(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;)Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;

    move-result-object v0

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    iget-boolean v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$isDelete:Z

    invoke-interface {v0, v1, v2}, Lorg/wlf/filedownloader/file_download/base/DownloadRecorder;->resetDownloadFile(Ljava/lang/String;Z)V

    .line 972
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-virtual {v0, p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 974
    invoke-static {}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$300()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lorg/wlf/filedownloader/base/WLFLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 976
    new-instance v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 978
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    invoke-static {p1, v1}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$600(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v1, v0, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$500(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void
.end method

.method public onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V
    .locals 3

    .line 985
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$7;->val$finalUrl:Ljava/lang/String;

    .line 986
    invoke-static {p2, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$600(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 985
    :goto_0
    invoke-static {p1, v0, v1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$500(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void
.end method
