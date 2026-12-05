.class Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "OtaLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

.field final synthetic val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 0

    .line 359
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->this$1:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    iput-object p2, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "downloadView onClick status: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OtaLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportOtaUpdateAllOnly()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 364
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->this$1:Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter;->this$0:Lnet/easyconn/carman/system/layer/OtaLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/layer/OtaLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "supportOtaUpdateAllOnly"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 367
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 368
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->download(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    return-void

    .line 369
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 370
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    new-instance v1, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1$1;-><init>(Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->pause(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;Lorg/wlf/filedownloader/file_download/base/OnStopFileDownloadTaskListener;)V

    return-void

    .line 385
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 386
    invoke-static {}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->get()Lnet/easyconn/carman/system/ota/OtaDownloadManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/OtaLayer$UpdateAdapter$1;->val$tempData:Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/ota/OtaDownloadManager;->continueDownload(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V

    :cond_3
    return-void
.end method
