.class Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "AMapLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->setupBinding(Lcom/amap/api/navi/AMapNavi;ZLnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/amap/api/navi/AMapNavi;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

.field final synthetic g:Landroid/content/Context;

.field final synthetic h:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;Lcom/amap/api/navi/AMapNavi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->h:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;

    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->a:Lcom/amap/api/navi/AMapNavi;

    iput-object p3, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->b:Ljava/lang/String;

    iput-object p4, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->d:Ljava/lang/String;

    iput-object p6, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->e:Ljava/lang/String;

    iput-object p7, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->f:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    iput-object p8, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->g:Landroid/content/Context;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->f:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    const/4 p2, -0x8

    const-string v0, "\u540e\u53f0\u67e5\u8be2\u8d85\u65f6\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-interface {p1, p2, v0}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->getBind_status()I

    move-result p2

    .line 3
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/GaoDeBindingInfoResponse;->getAvailable_count()I

    move-result p1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 5
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->h:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;

    invoke-static {p1}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;->a(Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;)Lnet/easyconn/carman/common/entity/EcMotoAuthUser;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    if-lez p1, :cond_1

    .line 7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/navi/R$string;->ec_moto_active_count:I

    invoke-virtual {p2, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->f:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    const/4 v0, -0x7

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->f:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    iget-object p2, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$1;->g:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/navi/R$string;->ec_moto_active_count_remain_none:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/16 v0, -0x9

    invoke-interface {p1, v0, p2}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    return-void
.end method
