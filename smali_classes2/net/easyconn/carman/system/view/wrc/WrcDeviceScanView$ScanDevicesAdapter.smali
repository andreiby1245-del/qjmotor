.class Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;
.super Lnet/easyconn/carman/common/recycler/RecyclerAdapter;
.source "WrcDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ScanDevicesAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/recycler/RecyclerAdapter<",
        "Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-direct {p0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$1;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 118
    check-cast p2, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V

    return-void
.end method

.method public convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V
    .locals 2

    .line 127
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_name:I

    iget-object v1, p2, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    .line 128
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_address:I

    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->getShowMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    .line 129
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_connecting:I

    iget-object v1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;->this$0:Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;

    invoke-static {v1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;->access$100(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView;)I

    move-result v1

    if-ne v1, p3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setVisibility(II)V

    .line 130
    sget v0, Lnet/easyconn/carman/system/R$id;->v_item:I

    new-instance v1, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter$1;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcDeviceScanView$ScanDevicesAdapter;ILnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setOnClickListener(ILnet/easyconn/carman/common/view/OnSingleClickListener;)V

    return-void
.end method
