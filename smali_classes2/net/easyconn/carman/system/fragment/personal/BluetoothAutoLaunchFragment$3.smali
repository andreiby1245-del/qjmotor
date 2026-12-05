.class Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "BluetoothAutoLaunchFragment.java"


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

    .line 168
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 172
    :try_start_0
    sget-boolean p1, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->hasRequestBlueTooth:Z

    if-nez p1, :cond_0

    .line 173
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.BLUETOOTH_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object v0

    const/16 v1, 0x2718

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 p1, 0x1

    .line 175
    sput-boolean p1, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->hasRequestBlueTooth:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$3;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
