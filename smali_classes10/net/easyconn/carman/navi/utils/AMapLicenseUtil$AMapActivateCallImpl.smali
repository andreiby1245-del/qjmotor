.class final Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$AMapActivateCallImpl;
.super Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;
.source "AMapLicenseUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/navi/utils/AMapLicenseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AMapActivateCallImpl"
.end annotation


# instance fields
.field private final b:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/navi/map_license/MapLicenseManager$ActivateCallBackImpl;-><init>(I)V

    .line 2
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$AMapActivateCallImpl;->b:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    return-void
.end method


# virtual methods
.method public callActivate(Z)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$AMapActivateCallImpl;->b:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    invoke-interface {p1}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onSuccess()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$AMapActivateCallImpl;->b:Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/navi/R$string;->ec_amap_no_count:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, -0xa

    invoke-interface {p1, v1, v0}, Lnet/easyconn/carman/navi/utils/AMapLicenseUtil$OnResultCallBack;->onFailure(ILjava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
