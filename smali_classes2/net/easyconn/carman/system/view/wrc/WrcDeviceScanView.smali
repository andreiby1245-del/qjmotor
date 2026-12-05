.class public Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WrcDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;,
        Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "WrcDeviceScanView"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;

.field private mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

.field private mConnectingDevicePosition:I

.field private mScanData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mScanData:Ljava/util/Map;

    const/4 p2, -0x1

    .line 40
    iput p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    .line 53
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 55
    new-instance p1, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    .line 56
    sget p2, Lnet/easyconn/carman/system/R$layout;->fragment_scan_device_item:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->setItemLayout(I)V

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;)I
    .locals 0

    .line 28
    iget p0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;I)I
    .locals 0

    .line 28
    iput p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;)Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public clearScanCache()V
    .locals 1

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mScanData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->clear()V

    return-void
.end method

.method public isDeviceEmpty()Z
    .locals 1

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isOnHandConnecting()Z
    .locals 2

    .line 115
    iget v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onNotifyConnectingDevice()V
    .locals 1

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->notifyDataSetChanged()V

    const/4 v0, -0x1

    .line 97
    iput v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V
    .locals 3

    .line 61
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->address:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->address:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mScanData:Ljava/util/Map;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->address:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onScanDevice() put: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " autoConnect: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WrcDeviceScanView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-nez v0, :cond_2

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->add(Ljava/lang/Object;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_5

    if-eqz p2, :cond_1

    .line 70
    iget p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    if-eq p2, v1, :cond_0

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 73
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    .line 75
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->notifyItemInserted(I)V

    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->getPosition(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_5

    if-eqz p2, :cond_4

    .line 81
    iget p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    if-eq p2, v1, :cond_3

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 84
    :cond_3
    iput p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    .line 86
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 89
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;

    if-eqz p1, :cond_6

    .line 90
    invoke-interface {p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;->onScanDevicesDataChange()V

    :cond_6
    return-void
.end method

.method public resetConnectingDevicePosition()V
    .locals 1

    const/4 v0, -0x1

    .line 111
    iput v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mConnectingDevicePosition:I

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$OnActionListener;

    return-void
.end method
