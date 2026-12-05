.class Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$2;
.super Ljava/lang/Object;
.source "WrcMainFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickConnectedDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 1

    .line 107
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->connectWrcDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onScanDevicesDataChange()V
    .locals 2

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcScanHintView;->hide()V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/WrcMainFragment;)Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->setVisibility(I)V

    return-void
.end method
