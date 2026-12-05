.class Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 0

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomServerInfo: onFailure()->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDownLoadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    instance-of p2, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz p2, :cond_0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result p2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getRomServerInfo: onFailure()-> code="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " ,message="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;Ljava/lang/String;)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomServerInfo: onSuccess()->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RomDownLoadManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;->getRomUpdateInfoBean()Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "getRomServerInfo: RomUpdateInfoBean="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getRomName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getRomPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getCategory()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getVersionCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getTotalBytes()I

    move-result v6

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getForceUpdate()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getMd5Num()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getDescription()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v1 .. v9}, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->a:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method
