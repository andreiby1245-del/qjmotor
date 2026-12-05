.class Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->continueBaiduMap()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/navi/utils/PxcOrBleConnectedHelp;->isPxcOrBleConnectedMoto()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->showGoneBaiduMapView()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->showBaiduMapView()Z

    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->a(Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter$1;->a:Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;->a(Lnet/easyconn/carman/mirror/presenter/BaiduMapPresenter;)Lnet/easyconn/carman/baidumap/view/BaiduMapView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/baidumap/view/BaiduMapView;->continueNavi()V

    :cond_1
    return-void
.end method
