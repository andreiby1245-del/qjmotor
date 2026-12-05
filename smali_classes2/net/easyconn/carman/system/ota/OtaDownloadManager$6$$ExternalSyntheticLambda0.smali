.class public final synthetic Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Lorg/wlf/filedownloader/DownloadFileInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Lorg/wlf/filedownloader/DownloadFileInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;

    iput-object p2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    iput-object p3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iput-object p4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$3:Lorg/wlf/filedownloader/DownloadFileInfo;

    return-void
.end method


# virtual methods
.method public final onVerifyMd5Result(Z)V
    .locals 4

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;

    iget-object v1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    iget-object v2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iget-object v3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6$$ExternalSyntheticLambda0;->f$3:Lorg/wlf/filedownloader/DownloadFileInfo;

    invoke-virtual {v0, v1, v2, v3, p1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager$6;->lambda$onFileDownloadStatusCompleted$0$net-easyconn-carman-system-ota-OtaDownloadManager$6(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Lorg/wlf/filedownloader/DownloadFileInfo;Z)V

    return-void
.end method
