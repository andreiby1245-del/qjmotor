.class Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "HudDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

.field final synthetic val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;

.field final synthetic val$holder:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;ILnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->val$position:I

    iput-object p3, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->val$holder:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 138
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->access$100(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 139
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->access$100(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->val$position:I

    if-ne p1, v0, :cond_0

    .line 140
    const-string/jumbo p1, "\u5f53\u524d\u8bbe\u5907\u6b63\u5728\u8fde\u63a5,\u8bf7\u7a0d\u540e\u70b9\u51fb"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 142
    :cond_0
    const-string/jumbo p1, "\u5f53\u524d\u5df2\u6709\u8bbe\u5907\u6b63\u5728\u8fde\u63a5,\u8bf7\u7a0d\u540e\u70b9\u51fb"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 146
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->val$holder:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_connecting:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setVisibility(II)V

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    iget v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->val$position:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->access$102(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;I)I

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->access$200(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->access$200(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter$1;->val$device:Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;->onClickConnectedDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_2
    return-void
.end method
