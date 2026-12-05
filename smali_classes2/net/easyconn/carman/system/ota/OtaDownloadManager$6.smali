.class Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;
.super Ljava/lang/Object;
.source "OtaDownloadManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnRetryableFileDownloadStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/ota/OtaDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)V
    .locals 0

    .line 488
    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFileDownloadStatusCompleted$0$net-easyconn-carman-system-ota-OtaDownloadManager$6(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Lorg/wlf/filedownloader/DownloadFileInfo;Z)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 571
    const-string v2, "OtaDownloadManager"

    if-eqz p4, :cond_2

    .line 572
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadIconFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object p4

    .line 573
    invoke-static {p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadMd5File(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v3

    .line 574
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 575
    iget-object p3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p3}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 576
    iget-object p3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p3}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p3

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadComplete(Ljava/lang/String;)V

    .line 579
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/ftp/OtaManager;->executeDownloadCompleteAction(Landroid/content/Context;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    return-void

    .line 581
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onFileDownloadStatusCompleted() delete fileInfo because downloadIconFile or downloadMd5 not exist "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    invoke-virtual {p3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    .line 583
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 584
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p1

    invoke-virtual {p3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_SAVE_FILE_NOT_EXIST:Ljava/lang/String;

    const-string p4, "icon md5 file not exist"

    invoke-interface {p1, p2, p3, p4}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 588
    :cond_2
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 589
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "md5 verify error downloadFile: "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    :cond_3
    const-string p1, "onFileDownloadStatusCompleted() delete fileInfo because md5 different"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    invoke-virtual {p3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v0}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    .line 594
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 595
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p1

    invoke-virtual {p3}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_SAVE_FILE_NOT_EXIST:Ljava/lang/String;

    const-string p4, "MD5\u6821\u9a8c\u9519\u8bef"

    invoke-interface {p1, p2, p3, p4}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 4

    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDownloadStatusCompleted() mDownloadListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " downloadFileInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 555
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 556
    const-string/jumbo v2, "\u4f7f\u7528\u8bf4\u660e\u4e66"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 560
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/ftp/OtaManager;->getOtaUpdateDataByFileName(Ljava/lang/String;)Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    move-result-object v0

    if-nez v0, :cond_1

    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onFileDownloadStatusCompleted() delete fileInfo because file not exist "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    .line 564
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 565
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_SAVE_FILE_NOT_EXIST:Ljava/lang/String;

    const-string/jumbo v2, "\u4e0b\u8f7d\u7684\u6587\u4ef6\u672a\u627e\u5230"

    invoke-interface {v0, p1, v1, v2}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 569
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->getDownloadPkgFile(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)Ljava/io/File;

    move-result-object v1

    .line 570
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getPkgMd5()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Lorg/wlf/filedownloader/DownloadFileInfo;)V

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/common/ftp/OtaUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V
    .locals 1

    .line 540
    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$100(Lorg/wlf/filedownloader/DownloadFileInfo;)D

    move-result-wide p2

    .line 541
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "onFileDownloadStatusDownloading() progress: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " downloadFileInfo: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    iget-object p4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p4}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p4

    if-eqz p4, :cond_1

    .line 543
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_0

    .line 544
    const-string/jumbo v0, "\u4f7f\u7528\u8bf4\u660e\u4e66"

    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    .line 547
    :cond_0
    iget-object p4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p4}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p4

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, p2, p3}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadProgress(Ljava/lang/String;D)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 3

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDownloadStatusFailed() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " failReason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 521
    sget-object v0, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->TYPE_SAVE_FILE_NOT_EXIST:Ljava/lang/String;

    invoke-virtual {p3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onFileDownloadStatusFailed() delete fileInfo because file not exist "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 523
    invoke-static {p1, v0, v1}, Lorg/wlf/filedownloader/FileDownloader;->delete(Ljava/lang/String;ZLorg/wlf/filedownloader/listener/OnDeleteDownloadFileListener;)V

    .line 526
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object p1

    invoke-virtual {p2}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, v0, p3}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDownloadStatusPaused() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 534
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadPause(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 510
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDownloadStatusPrepared() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDownloadStatusPreparing() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFileDownloadStatusRetrying(Lorg/wlf/filedownloader/DownloadFileInfo;I)V
    .locals 2

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDownloadStatusRetrying() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " retryTimes: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OtaDownloadManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 492
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFileDownloadStatusWaiting() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 494
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadWait(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
