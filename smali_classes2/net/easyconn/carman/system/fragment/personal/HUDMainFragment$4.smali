.class Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;
.super Ljava/lang/Object;
.source "HUDMainFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/utils/BleConnectTimerHelper$TimerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;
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

    .line 197
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimer(I)V
    .locals 1

    .line 200
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 203
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->access$300(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/system/R$string;->already_disconnected_restart_app_or_use_hud:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setTvStatusByIds(I)V

    return-void

    .line 207
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;)Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceConnectedView;->setTvStatusToWaiting(I)V

    :cond_1
    return-void
.end method

.method public onTimerStop()V
    .locals 1

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/HUDMainFragment;->setTvStatusToHUD()V

    return-void
.end method
