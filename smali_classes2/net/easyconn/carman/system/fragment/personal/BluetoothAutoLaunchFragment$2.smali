.class Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$2;
.super Ljava/lang/Object;
.source "BluetoothAutoLaunchFragment.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 159
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_BLUETOOTH_LAUNCH_OPEN:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    goto :goto_0

    .line 161
    :cond_0
    sget-object p1, Lnet/easyconn/carman/common/field/NewMotion;->GLOBAL_STATUS:Lnet/easyconn/carman/common/field/NewMotion;

    sget-object v0, Lnet/easyconn/carman/common/field/Motion;->PERSON_SETTING_CLICK_BLUETOOTH_LAUNCH_CLOSE:Lnet/easyconn/carman/common/field/Motion;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/field/Motion;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Lnet/easyconn/carman/common/field/NewMotion;Ljava/lang/String;)V

    .line 163
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$2;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/Util;->setToggle(Landroid/content/Context;Z)V

    return-void
.end method
