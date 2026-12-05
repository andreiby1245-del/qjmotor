.class Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$5;
.super Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;
.source "HUDMainFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->showTryAgainDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

.field final synthetic val$dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$5;->val$dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelClick()V
    .locals 2

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$5;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$string;->already_disconnected_restart_app_or_use_hud:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setTvStatusByIds(I)V

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    .line 237
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$5;->val$dialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    .line 238
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 239
    sget v0, Lnet/easyconn/carman/system/R$string;->please_connect_bluetooth_before_use:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 243
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->sendHotspot2CarByBle(Z)V

    return-void
.end method
