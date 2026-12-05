.class Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;
.super Ljava/lang/Object;
.source "XFVoicePacketsPresenter.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

.field final synthetic val$view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->val$view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFileDownloadStatusCompleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 4

    .line 102
    const-string v0, "onFileDownloadStatusCompleted()"

    const-string v1, "XFVoicePacketsPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->val$view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    iget-object v2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->downloadCompleted(ILjava/lang/String;)V

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "remove  == position "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " FileName == "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    sget-object v0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onFileDownloadStatusDownloading(Lorg/wlf/filedownloader/DownloadFileInfo;FJ)V
    .locals 4

    .line 89
    const-string p2, "onFileDownloadStatusDownloading() "

    const-string p3, "XFVoicePacketsPresenter"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getDownloadedSizeLong()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileSizeLong()J

    move-result-wide v2

    div-long/2addr v0, v2

    long-to-float p2, v0

    .line 91
    iget-object p4, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->val$view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I

    move-result p1

    float-to-int v0, p2

    invoke-interface {p4, p1, v0}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->updateDownloadProgress(II)V

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "onFileDownloadStatusDownloading()  progress == "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFileDownloadStatusFailed(Ljava/lang/String;Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;)V
    .locals 3

    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onFileDownloadStatusFailed()  reason == "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lorg/wlf/filedownloader/listener/OnFileDownloadStatusListener$FileDownloadStatusFailReason;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "XFVoicePacketsPresenter"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object p2, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->val$view:Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$100(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$100(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->download_failed_try_later:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$100(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/system/R$string;->download_failed_check_network:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lnet/easyconn/carman/system/view/inter/XFVoicePacketsView;->downloadFailed(ILjava/lang/String;)V

    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "remove  == position "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " url == "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    sget-object p2, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->downloadingIndexs:Ljava/util/Map;

    iget-object p3, p0, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter$1;->this$0:Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;

    invoke-static {p3, p1}, Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;->access$000(Lnet/easyconn/carman/system/present/impl/XFVoicePacketsPresenter;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFileDownloadStatusPaused(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 97
    const-string p1, "XFVoicePacketsPresenter"

    const-string v0, "onFileDownloadStatusPaused()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFileDownloadStatusPrepared(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 84
    const-string p1, "XFVoicePacketsPresenter"

    const-string v0, "onFileDownloadStatusPrepared()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFileDownloadStatusPreparing(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 79
    const-string p1, "XFVoicePacketsPresenter"

    const-string v0, "onFileDownloadStatusPreparing()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFileDownloadStatusWaiting(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 1

    .line 74
    const-string p1, "XFVoicePacketsPresenter"

    const-string v0, "onFileDownloadStatusWaiting()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
