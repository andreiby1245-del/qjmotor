.class Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;
.super Ljava/lang/Object;
.source "DownloadTaskManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->start(Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V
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

    .line 772
    iput-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iput-object p2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$finalUrl:Ljava/lang/String;

    iput-object p3, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 792
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object p4, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$finalUrl:Ljava/lang/String;

    iget-object p5, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-virtual {p1, p4, p3, p2, p5}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public onDetectUrlFileExist(Ljava/lang/String;)V
    .locals 3

    .line 783
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$finalUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$600(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;)Lorg/wlf/filedownloader/DownloadFileInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 785
    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$finalUrl:Ljava/lang/String;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$downloadConfiguration:Lorg/wlf/filedownloader/DownloadConfiguration;

    invoke-static {v0, v1, p1, v2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$700(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    :cond_0
    return-void
.end method

.method public onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V
    .locals 3

    .line 776
    iget-object p1, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->this$0:Lorg/wlf/filedownloader/file_download/DownloadTaskManager;

    iget-object v0, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$finalUrl:Ljava/lang/String;

    new-instance v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;

    iget-object v2, p0, Lorg/wlf/filedownloader/file_download/DownloadTaskManager$5;->val$finalUrl:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$OnFileDownloadStatusFailReason;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    invoke-static {p1, v0, v1, p2}, Lorg/wlf/filedownloader/file_download/DownloadTaskManager;->access$500(Lorg/wlf/filedownloader/file_download/DownloadTaskManager;Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;Z)Z

    return-void
.end method
