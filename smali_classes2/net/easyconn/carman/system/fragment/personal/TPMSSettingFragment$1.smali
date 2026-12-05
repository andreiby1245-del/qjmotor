.class Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$1;
.super Ljava/lang/Object;
.source "TPMSSettingFragment.java"

# interfaces
.implements Lnet/easyconn/carman/system/view/custom/BleDeviceTitleView$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment$1;->this$0:Lnet/easyconn/carman/system/fragment/personal/TPMSSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionClick(Ljava/lang/String;)V
    .locals 3

    .line 143
    new-instance p1, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;

    invoke-direct {p1}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;-><init>()V

    .line 144
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 145
    const-string v1, "type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 146
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/fragment/personal/BleDeviceHelpFragment;->setArguments(Landroid/os/Bundle;)V

    .line 147
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->addFragment(Lnet/easyconn/carman/common/base/BaseFragment;)V

    return-void
.end method
