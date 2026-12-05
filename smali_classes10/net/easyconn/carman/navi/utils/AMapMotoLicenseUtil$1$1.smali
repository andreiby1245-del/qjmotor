.class Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1$1;
.super Ljava/lang/Object;
.source "AMapMotoLicenseUtil.java"

# interfaces
.implements Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1$1;->a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1$1;->a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->e:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1$1;->a:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;

    iget-object v0, v0, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$1;->e:Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnBindingCallBack;

    invoke-interface {v0}, Lnet/easyconn/carman/navi/utils/AMapMotoLicenseUtil$OnResultCallBack;->onSuccess()V

    return-void
.end method
