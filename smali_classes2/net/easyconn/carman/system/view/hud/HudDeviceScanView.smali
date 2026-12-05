.class public Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "HudDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;,
        Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HudDeviceScanView"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;

.field private mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

.field private mConnectingDevicePosition:I

.field private mScanData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/bluetooth/bean/IDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mScanData:Ljava/util/Map;

    const/4 p2, -0x1

    .line 41
    iput p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 55
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 57
    new-instance p1, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;-><init>(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    .line 58
    sget p2, Lnet/easyconn/carman/system/R$layout;->fragment_scan_device_item:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->setItemLayout(I)V

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)I
    .locals 0

    .line 29
    iget p0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;I)I
    .locals 0

    .line 29
    iput p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;)Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public clearScanCache()V
    .locals 1

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mScanData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->clear()V

    return-void
.end method

.method public isDeviceEmpty()Z
    .locals 1

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onNotifyConnectingDevice()V
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->notifyDataSetChanged()V

    const/4 v0, -0x1

    .line 100
    iput v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    return-void
.end method

.method public declared-synchronized onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 4

    const-string v0, "onScanDevice() put: "

    monitor-enter p0

    .line 63
    :try_start_0
    const-string v1, "HudDeviceScanView"

    const-string v2, "onScanDevice : device address : %s"

    iget-object v3, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 65
    iget-object v1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mScanData:Ljava/util/Map;

    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 66
    const-string v2, "HudDeviceScanView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " autoConnect: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez v1, :cond_2

    .line 69
    iget-object v1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->add(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_5

    if-eqz p2, :cond_1

    .line 73
    iget p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    if-eq p2, v0, :cond_0

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 76
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    .line 78
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->notifyItemInserted(I)V

    goto :goto_0

    .line 81
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->getPosition(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_5

    if-eqz p2, :cond_4

    .line 84
    iget p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    if-eq p2, v0, :cond_3

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 87
    :cond_3
    iput p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mConnectingDevicePosition:I

    .line 89
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 92
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;

    if-eqz p1, :cond_6

    .line 93
    invoke-interface {p1}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;->onScanDevicesDataChange()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public refreshTheme()V
    .locals 1

    .line 110
    iget-object v0, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {v0}, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$ScanDevicesAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/system/view/hud/HudDeviceScanView;->mActionListener:Lnet/easyconn/carman/system/view/hud/HudDeviceScanView$OnActionListener;

    return-void
.end method
