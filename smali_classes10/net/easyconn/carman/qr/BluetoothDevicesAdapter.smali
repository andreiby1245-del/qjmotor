.class public Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;
.super Lnet/easyconn/carman/common/recycler/RecyclerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/recycler/RecyclerAdapter<",
        "Lnet/easyconn/carman/bluetooth/bean/IDevice;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Landroid/content/Context;

.field private c:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a:I

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->b:Landroid/content/Context;

    iput-object p2, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->c:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a:I

    return p0
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;I)I
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a:I

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->c:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;

    return-object p0
.end method

.method static synthetic c(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    return-void
.end method

.method public convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_name:I

    iget-object v1, p2, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_address:I

    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->getShowMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_guide:I

    new-instance v1, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;

    invoke-direct {v1, p0, p3, p2, p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$1;-><init>(Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;ILnet/easyconn/carman/bluetooth/bean/IDevice;Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setOnClickListener(ILnet/easyconn/carman/common/view/OnSingleClickListener;)V

    iget p2, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a:I

    if-ne p2, p3, :cond_0

    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_to_connect:I

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->b:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->connecting:I

    goto :goto_0

    :cond_0
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_to_connect:I

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->b:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->bluetooth_to_connect:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->setText(ILjava/lang/String;)V

    if-nez p3, :cond_1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x14

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    iget-object p1, p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->onViewAttachedToWindow(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;)V
    .locals 0

    invoke-super {p0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public setmConnectingDevicePosition(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->a:I

    return-void
.end method
