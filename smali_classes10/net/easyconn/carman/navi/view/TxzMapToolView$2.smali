.class Lnet/easyconn/carman/navi/view/TxzMapToolView$2;
.super Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;
.source "TxzMapToolView.java"


# instance fields
.field final synthetic a:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/navi/view/TxzMapToolView;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$2;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;->onNavigationComplete(Lnet/easyconn/carman/navi/driver/bean/NavigationCompleteData;)V

    .line 2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->unRegisterDataCallback(Lnet/easyconn/carman/navi/presenter/inter/callback/NavigationDataCallback;)V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/navi/layer/AMapLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/navi/layer/AMapLayer;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/navi/view/TxzMapToolView$2;->a:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void
.end method
