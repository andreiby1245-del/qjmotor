.class Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$RemoveUpdateTask;
.super Ljava/lang/Object;
.source "CarbitLicenseUtil.java"

# interfaces
.implements Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RemoveUpdateTask"
.end annotation


# instance fields
.field private final a:Lnet/easyconn/carman/navi/model/MotoUpdateInfo;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/model/MotoUpdateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$RemoveUpdateTask;->a:Lnet/easyconn/carman/navi/model/MotoUpdateInfo;

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, ""

    .line 2
    const-string v2, "ec_moto_update_task"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    const-class v3, Lnet/easyconn/carman/navi/model/MotoUpdateInfo;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/GsonUtils;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v3, p0, Lnet/easyconn/carman/navi/utils/CarbitLicenseUtil$RemoveUpdateTask;->a:Lnet/easyconn/carman/navi/model/MotoUpdateInfo;

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    invoke-static {v1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "need upload data = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarbitLicenseUtil"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
