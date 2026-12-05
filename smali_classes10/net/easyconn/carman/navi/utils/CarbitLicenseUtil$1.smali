.class Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$1;
.super Ljava/lang/Object;
.source "CarbitLicenseUtil.java"

# interfaces
.implements Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string p2, "ec_moto_update_task"

    const-string v0, ""

    .line 2
    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-class p2, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    const/4 p1, 0x0

    .line 4
    throw p1
.end method

.method public onSuccess()V
    .locals 2

    const-string v0, "CarbitLicenseUtil"

    const-string v1, "uploadBindingSuccessInfo onSuccess"

    .line 1
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
