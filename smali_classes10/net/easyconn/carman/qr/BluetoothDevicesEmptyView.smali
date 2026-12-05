.class public Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;
    }
.end annotation


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/Button;

.field private c:Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;)Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->c:Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;

    return-object p0
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layout_bluetooth_devices_empty:I

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_hint:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/ec/R$id;->btn_connect_again:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->b:Landroid/widget/Button;

    new-instance v0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$1;-><init>(Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setHintText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public setListener(Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView;->c:Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;

    return-void
.end method
