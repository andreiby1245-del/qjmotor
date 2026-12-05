.class Lnet/easyconn/carman/system/ota/OtaDownloadManager$5;
.super Ljava/lang/Object;
.source "OtaDownloadManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener;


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

    .line 468
    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$5;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFileCreated(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    return-void
.end method

.method public onDownloadFileDeleted(Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 2

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadFileDeleted() downloadFileInfo: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaDownloadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$5;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$5;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    invoke-static {v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->access$000(Lnet/easyconn/carman/system/ota/OtaDownloadManager;)Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;

    move-result-object v0

    invoke-virtual {p1}, Lorg/wlf/filedownloader/DownloadFileInfo;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$DownLoadListener;->onDownloadFileDelete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDownloadFileUpdated(Lorg/wlf/filedownloader/DownloadFileInfo;Lorg/wlf/filedownloader/listener/OnDownloadFileChangeListener$Type;)V
    .locals 0

    return-void
.end method
