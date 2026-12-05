.class Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$UploadRunnable;
.super Ljava/lang/Object;
.source "CarbitLicenseUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "UploadRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$UploadRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 2
    const-string v1, "ec_moto_update_task"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->getDeviceID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->getTerminalID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->getChannel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->getUserId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->getNickName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$RemoveUpdateTask;

    invoke-direct {v11, v1}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$RemoveUpdateTask;-><init>(Lnet/easyconn/carman/navi/model/MotoUpdateInfo;)V

    .line 8
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 9
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s-%s-%s-%s;"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 10
    const-string v3, "CarbitLicenseUtil"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 11
    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    sget v4, Lnet/easyconn/carman/navi/R$string;->im_network_error:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    invoke-interface {v11, v4, v1}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    const-string v1, "uploadDevice no net"

    .line 13
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 17
    invoke-interface {v11}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onSuccess()V

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "already upload codes = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",code = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_2
    new-instance v14, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;

    invoke-direct {v14}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;-><init>()V

    .line 21
    new-instance v3, Lnet/easyconn/carman/common/httpapi/request/GaoDeBindingInfoRequest;

    invoke-direct {v3}, Lnet/easyconn/carman/common/httpapi/request/GaoDeBindingInfoRequest;-><init>()V

    const-string v4, "bind"

    .line 22
    invoke-virtual/range {v3 .. v10}, Lnet/easyconn/carman/common/httpapi/request/GaoDeBindingInfoRequest;->formatData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v14, v3}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;->setBody(Ljava/lang/Object;)V

    .line 24
    new-instance v3, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;

    invoke-direct {v3, v13, v12, v1, v11}, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$3;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;)V

    invoke-virtual {v14, v3}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 39
    invoke-virtual {v14}, Lnet/easyconn/carman/common/httpapi/api/GaoDeBindingInfoHttp;->post()V

    goto/16 :goto_0

    :cond_3
    return-void
.end method
