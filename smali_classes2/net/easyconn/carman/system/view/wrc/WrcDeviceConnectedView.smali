.class public Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;
.super Landroid/widget/LinearLayout;
.source "WrcDeviceConnectedView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;

.field private vDeviceMac:Landroid/widget/TextView;

.field private vDeviceName:Landroid/widget/TextView;

.field private vVersionCode:Landroid/widget/TextView;

.field private vVersionItem:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setOrientation(I)V

    .line 46
    sget p2, Lnet/easyconn/carman/system/R$layout;->view_ble_device_connected:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    sget p1, Lnet/easyconn/carman/system/R$id;->v_connected_item:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 49
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vDeviceName:Landroid/widget/TextView;

    .line 50
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_address:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vDeviceMac:Landroid/widget/TextView;

    .line 52
    new-instance p2, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$1;-><init>(Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    sget p1, Lnet/easyconn/carman/system/R$id;->v_version_item:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vVersionItem:Landroid/view/View;

    .line 62
    sget p2, Lnet/easyconn/carman/system/R$id;->tv_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 63
    iget-object p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vVersionItem:Landroid/view/View;

    sget p3, Lnet/easyconn/carman/system/R$id;->tv_address:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vVersionCode:Landroid/widget/TextView;

    .line 65
    sget p2, Lnet/easyconn/carman/system/R$string;->wrc_version:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;)Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    .line 84
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setVisibility(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->mActionListener:Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView$OnActionListener;

    return-void
.end method

.method public setDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vDeviceName:Landroid/widget/TextView;

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vDeviceMac:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->getShowMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVersion(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vVersionCode:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;->getShowVersionCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vVersionItem:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->vVersionItem:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/view/wrc/WrcDeviceConnectedView;->setVisibility(I)V

    return-void
.end method
