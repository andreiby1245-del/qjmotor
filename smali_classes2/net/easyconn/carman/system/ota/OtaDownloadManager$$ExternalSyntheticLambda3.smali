.class public final synthetic Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

.field public final synthetic f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/io/File;

.field public final synthetic f$4:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/system/ota/OtaDownloadManager;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    iput-object p2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    iput-object p3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$3:Ljava/io/File;

    iput-object p5, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$4:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$1:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    iget-object v2, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$3:Ljava/io/File;

    iget-object v4, p0, Lnet/easyconn/carman/system/ota/OtaDownloadManager$$ExternalSyntheticLambda3;->f$4:Ljava/io/File;

    invoke-virtual {v0, v1, v2, v3, v4}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->lambda$download$3$net-easyconn-carman-system-ota-OtaDownloadManager(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method
