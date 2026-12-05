.class public Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "TPMSDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;,
        Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;

.field private mAdapter:Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter<",
            "Lnet/easyconn/carman/common/entity/TPMSDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mConnectingDevicePosition:I

.field private mContext:Landroid/content/Context;

.field private mScanData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/common/entity/TPMSDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mScanData:Ljava/util/Map;

    const/4 p2, -0x1

    .line 41
    iput p2, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mConnectingDevicePosition:I

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mContext:Landroid/content/Context;

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->initParams()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;)I
    .locals 0

    .line 29
    iget p0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mConnectingDevicePosition:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;I)I
    .locals 0

    .line 29
    iput p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mConnectingDevicePosition:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;)Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;

    return-object p0
.end method

.method private initParams()V
    .locals 3

    .line 59
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    new-instance v0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;-><init>(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$1;)V

    .line 62
    sget v1, Lnet/easyconn/carman/system/R$layout;->fragment_scan_device_item:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$ScanDevicesAdapter;->setItemLayout(I)V

    .line 64
    new-instance v1, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;-><init>(Lnet/easyconn/carman/common/recycler/RecyclerAdapter;)V

    iput-object v1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mAdapter:Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;

    .line 65
    new-instance v0, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;

    iget-object v2, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lnet/easyconn/carman/system/view/custom/DeviceScanHeaderView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->setHeaderView(Landroid/view/View;)V

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mAdapter:Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public clearScanCache()V
    .locals 1

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mScanData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mAdapter:Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->clear()V

    return-void
.end method

.method public isOnHandConnecting()Z
    .locals 2

    .line 100
    iget v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mConnectingDevicePosition:I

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

    .line 84
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mAdapter:Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->notifyDataSetChanged()V

    const/4 v0, -0x1

    .line 86
    iput v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mConnectingDevicePosition:I

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/common/entity/TPMSDevice;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 70
    iget-object v0, p1, Lnet/easyconn/carman/common/entity/TPMSDevice;->address:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mScanData:Ljava/util/Map;

    iget-object v1, p1, Lnet/easyconn/carman/common/entity/TPMSDevice;->address:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/entity/TPMSDevice;

    if-nez v0, :cond_0

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mAdapter:Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->add(Ljava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;

    if-eqz p1, :cond_0

    .line 76
    invoke-interface {p1}, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;->onScanDevicesDataChange()V

    :cond_0
    return-void
.end method

.method public resetConnectingDevicePosition()V
    .locals 1

    const/4 v0, -0x1

    .line 96
    iput v0, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mConnectingDevicePosition:I

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/tpms/TPMSDeviceScanView$OnActionListener;

    return-void
.end method
