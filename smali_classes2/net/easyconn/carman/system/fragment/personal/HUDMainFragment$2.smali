.class Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$2;
.super Ljava/lang/Object;
.source "HUDMainFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickConnectedDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 130
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onScanDevicesDataChange()V
    .locals 2

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->access$000(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudScanHintView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudScanHintView;->hide()V

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->setVisibility(I)V

    return-void
.end method
