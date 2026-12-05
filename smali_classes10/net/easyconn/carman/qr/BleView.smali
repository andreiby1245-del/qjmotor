.class public abstract Lnet/easyconn/carman/qr/BleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Landroidx/fragment/app/Fragment;

.field private final c:Landroid/content/BroadcastReceiver;

.field private d:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;


# direct methods
.method public static synthetic $r8$lambda$l31FAuCICc7sJ0PHJ3pV1OcItlg(Z)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/qr/BleView;->a(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/qr/BleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/qr/BleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lnet/easyconn/carman/qr/BleView$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/qr/BleView$3;-><init>(Lnet/easyconn/carman/qr/BleView;)V

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView;->c:Landroid/content/BroadcastReceiver;

    new-instance p1, Lnet/easyconn/carman/qr/BleView$4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/qr/BleView$4;-><init>(Lnet/easyconn/carman/qr/BleView;)V

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView;->d:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/qr/BleView;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    return-object p0
.end method

.method private static synthetic a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    :cond_0
    return-void
.end method

.method private static a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_3

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->a()Z

    move-result v1

    const-string v2, "location_not_required"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/qr/BleView;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/qr/BleView;->c()V

    return-void

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_3

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    sget v0, Lnet/easyconn/carman/ec/R$string;->please_operation_phone:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_2
    new-instance v0, Lnet/easyconn/carman/qr/BleView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/qr/BleView$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/qr/BleView;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/BleView;->d()V

    return-void
.end method

.method private static b(Landroid/content/Context;)Z
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private c()V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/system/R$string;->ble_need_location_permission_hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    new-instance v1, Lnet/easyconn/carman/qr/BleView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/qr/BleView$2;-><init>(Lnet/easyconn/carman/qr/BleView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 2

    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    sget v1, Lnet/easyconn/carman/system/R$string;->ble_need_location_permission_hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    new-instance v1, Lnet/easyconn/carman/qr/BleView$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/qr/BleView$6;-><init>(Lnet/easyconn/carman/qr/BleView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method protected static isBluetoothEnabled()Z
    .locals 1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static isLocationPermissionDeniedForever(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lnet/easyconn/carman/qr/BleView;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "permission_requested"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method protected getDisconnectMessage(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    sget v1, Lnet/easyconn/carman/system/R$string;->conn_disconnect_code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/system/R$string;->device_not_support:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/system/R$string;->conn_disconnect:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const-string p1, ""

    return-object p1

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/system/R$string;->conn_failure_please_retry:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    sget v0, Lnet/easyconn/carman/system/R$string;->conn_timeout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected onActivityCreated()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleView;->c:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.location.MODE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleView;->d:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->setInterceptBluetoothStateListener(Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;)V

    return-void
.end method

.method protected abstract onBluetoothDisable()V
.end method

.method protected onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/qr/BleView;->unRegisterBroadcastReceivers()V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->setInterceptBluetoothStateListener(Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    return-void
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/qr/BleView;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public startScan()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    invoke-direct {p0}, Lnet/easyconn/carman/qr/BleView;->b()V

    return-void

    :cond_0
    new-instance v0, Lnet/easyconn/carman/qr/BleView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/BleView$1;-><init>(Lnet/easyconn/carman/qr/BleView;)V

    const/16 v1, 0xc

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method protected startScanBle()V
    .locals 3

    const-string v0, "startScanBle"

    const-string v1, "startScanBle()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/qr/BleView;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->isBluetoothEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->a()Z

    move-result v1

    const-string v2, "location_not_required"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/qr/BleView;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/qr/BleView;->c()V

    return-void

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->b:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lnet/easyconn/carman/qr/BleView;->isLocationPermissionDeniedForever(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lnet/easyconn/carman/qr/BleView;->d()V

    return-void

    :cond_3
    new-instance v0, Lnet/easyconn/carman/qr/BleView$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/qr/BleView$5;-><init>(Lnet/easyconn/carman/qr/BleView;)V

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected unRegisterBroadcastReceivers()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/qr/BleView;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/qr/BleView;->a:Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/qr/BleView;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    :cond_0
    return-void
.end method
