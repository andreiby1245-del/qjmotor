.class Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;
.super Lnet/easyconn/carman/common/view/OnItemSingleClickListener;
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

    .line 184
    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnItemSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSingleClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 188
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/utils/Util;->getAddress(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 189
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$200(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;

    if-eqz p1, :cond_0

    .line 190
    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->access$300(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 191
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    const-string p2, ""

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/Util;->setAddress(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 193
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$100(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    invoke-static {p2}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;->access$300(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$Device;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/Util;->setAddress(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$400(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 196
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$4;->this$0:Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;->access$400(Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment;)Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/system/fragment/personal/BluetoothAutoLaunchFragment$DeviceAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
