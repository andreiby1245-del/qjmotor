.class Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "TPMSDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;->convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/common/entity/TPMSDevice;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

.field final synthetic val$device:Lnet/easyconn/carman/common/entity/TPMSDevice;

.field final synthetic val$holder:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;ILnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/common/entity/TPMSDevice;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

    iput p2, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->val$position:I

    iput-object p3, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->val$holder:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    iput-object p4, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->val$device:Lnet/easyconn/carman/common/entity/TPMSDevice;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 118
    iget-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->access$100(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 119
    iget-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->access$100(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;)I

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->val$position:I

    if-ne p1, v0, :cond_0

    .line 120
    const-string/jumbo p1, "\u5f53\u524d\u8bbe\u5907\u6b63\u5728\u8fde\u63a5,\u8bf7\u7a0d\u540e\u70b9\u51fb"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 122
    :cond_0
    const-string/jumbo p1, "\u5f53\u524d\u5df2\u6709\u8bbe\u5907\u6b63\u5728\u8fde\u63a5,\u8bf7\u7a0d\u540e\u70b9\u51fb"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    .line 126
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->val$holder:Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    sget v0, Lnet/easyconn/carman/system/R$id;->tv_connecting:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setVisibility(II)V

    .line 128
    iget-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;

    iget v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->val$position:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->access$102(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;I)I

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->access$200(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;)Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->this$1:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

    iget-object p1, p1, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;

    invoke-static {p1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->access$200(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;)Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter$1;->val$device:Lnet/easyconn/carman/common/entity/TPMSDevice;

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;->onClickConnectedDevice(Lnet/easyconn/carman/common/entity/TPMSDevice;)V

    :cond_2
    return-void
.end method
