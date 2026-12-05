.class public Lnet/easyconn/carman/qr/BleScanView;
.super Lnet/easyconn/carman/qr/BleView;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;
.implements Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;
.implements Lnet/easyconn/carman/qr/BluetoothDevicesEmptyView$ClickListener;


# static fields
.field public static final synthetic w:I


# instance fields
.field private e:Landroid/content/Context;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private k:Landroid/widget/TextView;

.field private l:Landroid/widget/TextView;

.field private m:Landroid/widget/TextView;

.field private n:Landroidx/recyclerview/widget/RecyclerView;

.field private o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

.field private p:Lnet/easyconn/carman/qr/BluetoothScanningView;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Lnet/easyconn/carman/qr/OnScanActionListener;

.field private u:Landroid/content/BroadcastReceiver;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/qr/BleScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/qr/BleScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/qr/BleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/easyconn/carman/qr/BleScanView;->q:Z

    iput-boolean p2, p0, Lnet/easyconn/carman/qr/BleScanView;->r:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lnet/easyconn/carman/qr/BleScanView;->s:Z

    new-instance p3, Lnet/easyconn/carman/qr/BleScanView$5;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/qr/BleScanView$5;-><init>(Lnet/easyconn/carman/qr/BleScanView;)V

    iput-object p3, p0, Lnet/easyconn/carman/qr/BleScanView;->u:Landroid/content/BroadcastReceiver;

    iput-boolean p2, p0, Lnet/easyconn/carman/qr/BleScanView;->v:Z

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_scan_ble_new:I

    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BleScanView;->a(Landroid/view/View;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/BleScanView;)Lnet/easyconn/carman/qr/OnScanActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/BleScanView;->t:Lnet/easyconn/carman/qr/OnScanActionListener;

    return-object p0
.end method

.method private a(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->stopScanAnim()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->showHintText()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->stopScanAnim()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->f:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->startScanAnim()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->hideHintText()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->n:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_device_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->cl_device_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lnet/easyconn/carman/ec/R$id;->img_scan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->f:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_scan:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->g:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_refresh:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_scanning:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/qr/BluetoothScanningView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->rc:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->n:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_bt_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->k:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_bt_mac:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->l:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_bt_ver:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->m:Landroid/widget/TextView;

    new-instance p1, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;-><init>(Landroid/content/Context;Lnet/easyconn/carman/qr/BluetoothDevicesAdapter$ClickListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    sget v0, Lnet/easyconn/carman/ec/R$layout;->layout_bluetooth_device_item:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->setItemLayout(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->n:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget p1, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/qr/BleScanView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/BleScanView$1;-><init>(Lnet/easyconn/carman/qr/BleScanView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    new-instance v0, Lnet/easyconn/carman/qr/BleScanView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/BleScanView$2;-><init>(Lnet/easyconn/carman/qr/BleScanView;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BleScanView;->b(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lnet/easyconn/carman/qr/BleScanView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/BleScanView$3;-><init>(Lnet/easyconn/carman/qr/BleScanView;)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/BleScanView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BleScanView;->a(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/BleScanView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/qr/BleScanView;->s:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/qr/BleScanView;)Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    return-object p0
.end method

.method private b(Z)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->firmware_info_name_pre:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->l:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->firmware_info_mac_pre:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/ec/R$string;->firmware_info_ver_pre:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public connect(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public connectAgain()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/BleScanView;->a(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->bluetooth_closed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/qr/BleScanView;->startScanBle()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->setmConnectingDevicePosition(I)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/BleScanView;->onDestroy()V

    return-void
.end method

.method public firstShow()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->enableBlueTooth(Landroid/app/Activity;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->r:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->r:Z

    invoke-super {p0}, Lnet/easyconn/carman/qr/BleView;->onActivityCreated()V

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->setmConnectingDevicePosition(I)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {v0}, Lnet/easyconn/carman/qr/BluetoothScanningView;->startScanAnim()V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/BleScanView;->startScanBle()V

    const-string v0, "tag"

    const-string v1, "sendReceiver"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/qr/BleScanView;->u:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->v:Z

    return-void
.end method

.method public declared-synchronized notifyDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 3

    const-string v0, "add  device == "

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->getPosition(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " autoConnect == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleScanView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->setmConnectingDevicePosition(I)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method protected onBluetoothDisable()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Lnet/easyconn/carman/qr/BleView;->onDestroy()V

    const-string v0, "BleScanView"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->removeHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    const-string v0, "tag"

    const-string v1, "stopReceiver"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->u:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lnet/easyconn/carman/qr/BleScanView;->v:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->u:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->v:Z

    :cond_0
    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceConnected()  device == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleScanView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->t:Lnet/easyconn/carman/qr/OnScanActionListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/qr/OnScanActionListener;->onBleConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BleScanView;->b(Z)V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDeviceDisconnected() code ==  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleScanView"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BleScanView;->b(Z)V

    .line 1
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;->setmConnectingDevicePosition(I)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->p:Lnet/easyconn/carman/qr/BluetoothScanningView;

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/BluetoothScanningView;->startScanAnim()V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/BleScanView;->startScanBle()V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    const-string p1, "BleScanView"

    const-string v0, "onError()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    sget v0, Lnet/easyconn/carman/ec/R$string;->connect_fail_try_again:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/qr/BleScanView;->b(Z)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$string;->ble_already_connected:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/ToastUtils;->showToastLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 2

    const-string v0, "BleScanView"

    const-string v1, "onScanDevice()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/BleScanView;->a(I)V

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/qr/BleScanView;->notifyDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanError() msg = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BleScanView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartScan()V
    .locals 2

    const-string v0, "BleScanView"

    const-string v1, "onStartScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->q:Z

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    const-string v0, "BleScanView"

    const-string v1, "onStopScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/BleScanView;->a(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->o:Lnet/easyconn/carman/qr/BluetoothDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$string;->scan_ble_no_devices_try_again:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/qr/BleScanView;->s:Z

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method public setOnActionListener(Lnet/easyconn/carman/qr/OnScanActionListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleScanView;->t:Lnet/easyconn/carman/qr/OnScanActionListener;

    return-void
.end method

.method protected startScanBle()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnet/easyconn/carman/qr/BleScanView;->a(I)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->isBluetoothEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/BleView;->startScan()V

    invoke-direct {p0, v1}, Lnet/easyconn/carman/qr/BleScanView;->a(I)V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleScanView;->e:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
