.class public final synthetic Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/common/ftp/VerifyMd5Callback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

.field public final synthetic f$2:Ljava/io/File;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Ljava/io/File;

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    iput-object p2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    iput-object p3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iput-object p4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$4:Ljava/io/File;

    iput-boolean p6, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$5:Z

    return-void
.end method


# virtual methods
.method public final onVerifyMd5Result(Z)V
    .locals 7

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    iget-object v2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$2:Ljava/io/File;

    iget-object v3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$4:Ljava/io/File;

    iget-boolean v5, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda0;->f$5:Z

    move v6, p1

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->lambda$download$4$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/io/File;Ljava/lang/String;Ljava/io/File;ZZ)V

    return-void
.end method
