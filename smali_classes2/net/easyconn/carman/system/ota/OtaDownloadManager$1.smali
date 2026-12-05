.class Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;
.super Ljava/lang/Object;
.source "OtaDownloadManager.java"

# interfaces
.implements Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/ota/OtaDownloadManager;->lambda$download$2$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

.field final synthetic val$data:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

.field final synthetic val$downloadPkgFile:Ljava/io/File;

.field final synthetic val$otaDir:Ljava/io/File;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Ljava/io/File;Ljava/io/File;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    iput-object p2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->val$otaDir:Ljava/io/File;

    iput-object p3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->val$downloadPkgFile:Ljava/io/File;

    iput-object p4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->val$data:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDetectNewDownloadFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onDetectNewDownloadFile() url: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "OtaDownloadManager"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    iget-object p2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->val$otaDir:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->val$downloadPkgFile:Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    invoke-direct {p4}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;-><init>()V

    const/4 p5, 0x0

    invoke-virtual {p4, p5}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->configRetryDownloadTimes(I)Lorg/wlf/filedownloader/DownloadConfiguration$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lorg/wlf/filedownloader/DownloadConfiguration$Builder;->build()Lorg/wlf/filedownloader/DownloadConfiguration;

    move-result-object p4

    invoke-static {p1, p2, p3, p4}, Lorg/wlf/filedownloader/FileDownloader;->createAndStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/wlf/filedownloader/DownloadConfiguration;)V

    return-void
.end method

.method public onDetectUrlFileExist(Ljava/lang/String;)V
    .locals 2

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetectUrlFileExist() url: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtaDownloadManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->this$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$1;->val$data:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    return-void
.end method

.method public onDetectUrlFileFailed(Ljava/lang/String;Lorg/wlf/filedownloader/listener/OnDetectBigUrlFileListener$DetectBigUrlFileFailReason;)V
    .locals 2

    .line 330
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetectUrlFileFailed() url: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " failReason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OtaDownloadManager"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
