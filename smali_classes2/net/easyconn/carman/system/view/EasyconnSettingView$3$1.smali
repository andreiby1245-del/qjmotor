.class Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "EasyconnSettingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/view/EasyconnSettingView$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/EasyconnSettingView$3;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;->this$1:Lnet/easyconn/carman/system/view/EasyconnSettingView$3;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 3

    .line 260
    const-string v0, "EasyconnSettingView"

    const-string v1, "clear pair"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearCache()V

    .line 262
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;->this$1:Lnet/easyconn/carman/system/view/EasyconnSettingView$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->removeAllHUIDsFromSP(Landroid/content/Context;)V

    .line 264
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->removeSupportConnect()V

    .line 266
    invoke-static {}, Lnet/easyconn/carman/utils/SpUtil;->removeSupportFunction()V

    .line 267
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 268
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    .line 269
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;->this$1:Lnet/easyconn/carman/system/view/EasyconnSettingView$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;->this$1:Lnet/easyconn/carman/system/view/EasyconnSettingView$3;

    iget-object v2, v2, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v2}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    .line 270
    invoke-static {}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->getInstance()Lnet/easyconn/carman/ecsocksserver/Socks5Manager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsocksserver/Socks5Manager;->setSupportNetShare(Z)V

    .line 271
    invoke-static {}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->getInstance()Lnet/easyconn/carman/system/pay/CustomChargeManger;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/pay/CustomChargeManger;->clearPXCState(Z)V

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;->this$1:Lnet/easyconn/carman/system/view/EasyconnSettingView$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3$1;->this$1:Lnet/easyconn/carman/system/view/EasyconnSettingView$3;

    iget-object v0, v0, Lnet/easyconn/carman/system/view/EasyconnSettingView$3;->this$0:Lnet/easyconn/carman/system/view/EasyconnSettingView;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/EasyconnSettingView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->refreshConnectState()V

    :cond_0
    return-void
.end method
