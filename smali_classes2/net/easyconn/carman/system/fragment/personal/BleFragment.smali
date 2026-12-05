.class public abstract Lnet/easyconn/carman/system/fragment/personal/BleFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "BleFragment.java"


# static fields
.field private static final PERMISSION_BLUETOOTH_SCAN_FOR_31:[Ljava/lang/String;

.field private static final PERMISSION_FINE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field private static final PERMISSION_FINE_LOCATION_ARRAY:[Ljava/lang/String;

.field private static final PREFS_LOCATION_NOT_REQUIRED:Ljava/lang/String; = "location_not_required"

.field private static final PREFS_PERMISSION_REQUESTED:Ljava/lang/String; = "permission_requested"

.field private static final REQUEST_ACCESS_FINE_LOCATION:I = 0x3fe

.field private static final SCAN_TIME:J = 0x2710L


# instance fields
.field private dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

.field private final locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

.field private mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    .line 53
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sput-object v1, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->PERMISSION_FINE_LOCATION_ARRAY:[Ljava/lang/String;

    const/4 v1, 0x2

    .line 55
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    aput-object v2, v1, v3

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    aput-object v2, v1, v0

    sput-object v1, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->PERMISSION_BLUETOOTH_SCAN_FOR_31:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 338
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment$3;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 345
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment$4;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method protected static isBluetoothEnabled()Z
    .locals 1

    .line 276
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 277
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isLocationEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 281
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p0, :cond_0

    .line 285
    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method protected static isLocationPermissionDeniedForever(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 263
    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationPermissionsGranted(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "permission_requested"

    .line 264
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 265
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static isLocationPermissionsGranted(Landroid/content/Context;)Z
    .locals 2

    .line 254
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 255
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

.method private static isLocationRequired(Landroid/content/Context;)Z
    .locals 2

    .line 301
    const-string v0, "location_not_required"

    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isMarshmallowOrAbove()Z

    move-result v1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static isMarshmallowOrAbove()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static markLocationNotRequired(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 305
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "location_not_required"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static markLocationPermissionRequested(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "permission_requested"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private registerBroadcastReceivers()V
    .locals 4

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 317
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 319
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.location.MODE_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private scanBySDKLessThan31()V
    .locals 2

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    .line 102
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 103
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    .line 105
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onScanStart()V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationRequired(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->toLocationSetting()V

    return-void

    .line 112
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->startActivity(Landroid/content/Intent;)V

    .line 114
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 117
    sget v0, Lnet/easyconn/carman/system/R$string;->please_operation_phone:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 122
    :cond_2
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private toLocationSetting()V
    .locals 2

    .line 183
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLocationSetting()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 187
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-nez v0, :cond_1

    .line 188
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    .line 190
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_3

    .line 191
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenGPS(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lnet/easyconn/carman/system/R$string;->ble_need_location_permission_hint:I

    goto :goto_0

    :cond_2
    sget v1, Lnet/easyconn/carman/system/R$string;->ble_need_open_gps_server:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/BleFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment$2;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method private toSetting()V
    .locals 2

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toSetting()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 151
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-nez v0, :cond_1

    .line 152
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    iput-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    .line 154
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_3

    .line 155
    sget v1, Lnet/easyconn/carman/system/R$string;->easy_conn_notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenGPS(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lnet/easyconn/carman/system/R$string;->ble_need_location_permission_hint:I

    goto :goto_0

    :cond_2
    sget v1, Lnet/easyconn/carman/system/R$string;->ble_need_open_gps_server:I

    :goto_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    new-instance v1, Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment$1;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 173
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->dialog:Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_3
    :goto_1
    return-void
.end method

.method private unRegisterBroadcastReceivers()V
    .locals 2

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 329
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getDisconnectMessage(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 247
    sget v0, Lnet/easyconn/carman/system/R$string;->conn_disconnect_code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 244
    :cond_0
    sget p1, Lnet/easyconn/carman/system/R$string;->conn_timeout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 241
    :cond_1
    sget p1, Lnet/easyconn/carman/system/R$string;->device_not_support:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 238
    :cond_2
    sget p1, Lnet/easyconn/carman/system/R$string;->conn_disconnect:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 235
    :cond_3
    sget p1, Lnet/easyconn/carman/system/R$string;->conn_disconnect:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 232
    :cond_4
    sget p1, Lnet/easyconn/carman/system/R$string;->conn_disconnect:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 226
    :cond_5
    const-string p1, ""

    return-object p1

    .line 229
    :cond_6
    sget p1, Lnet/easyconn/carman/system/R$string;->conn_failure_please_retry:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 1

    .line 179
    const-string v0, "BleFragment"

    return-object v0
.end method

.method synthetic lambda$scanBySDKLessThan31$1$net-easyconn-carman-system-fragment-personal-BleFragment(Z)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    .line 124
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    .line 125
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onScanStart()V

    :cond_0
    return-void
.end method

.method synthetic lambda$startScan$0$net-easyconn-carman-system-fragment-personal-BleFragment(Z)V
    .locals 1

    .line 0
    if-eqz p1, :cond_1

    .line 80
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 81
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    .line 82
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onScanStart()V

    return-void

    .line 84
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->startActivity(Landroid/content/Intent;)V

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_1

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 89
    sget p1, Lnet/easyconn/carman/system/R$string;->please_operation_phone:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    :cond_1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 59
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->registerBroadcastReceivers()V

    .line 62
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->setInterceptBluetoothStateListener(Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;)V

    return-void
.end method

.method protected abstract onBluetoothDisable()V
.end method

.method public onDestroy()V
    .locals 2

    .line 70
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->unRegisterBroadcastReceivers()V

    .line 72
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->setInterceptBluetoothStateListener(Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;)V

    .line 73
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 134
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3fe

    if-ne p1, p2, :cond_1

    .line 136
    iget-object p1, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationPermissionsGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->startScan()V

    return-void

    .line 139
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->toSetting()V

    :cond_1
    return-void
.end method

.method protected onScanDevice()V
    .locals 1

    .line 212
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationRequired(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 214
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->markLocationNotRequired(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected onScanStart()V
    .locals 0

    return-void
.end method

.method startScan()V
    .locals 2

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 78
    new-instance v0, Lnet/easyconn/carman/system/fragment/personal/BleFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/fragment/personal/BleFragment;)V

    const/16 v1, 0xb

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void

    .line 96
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->scanBySDKLessThan31()V

    return-void
.end method

.method protected startScanBle()V
    .locals 2

    .line 368
    const-string v0, "startScanBle"

    const-string v1, "startScanBle()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 370
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationPermissionsGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 371
    invoke-static {}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isBluetoothEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 372
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    .line 373
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->onScanStart()V

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationRequired(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 377
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->toLocationSetting()V

    return-void

    .line 380
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v0

    if-nez v0, :cond_5

    .line 381
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 386
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->isLocationPermissionDeniedForever(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 388
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->toSetting()V

    return-void

    .line 390
    :cond_3
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 391
    iget-object v0, p0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->markLocationPermissionRequested(Landroid/content/Context;)V

    .line 392
    sget-object v0, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->PERMISSION_FINE_LOCATION_ARRAY:[Ljava/lang/String;

    const/16 v1, 0x3fe

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 394
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/system/fragment/personal/BleFragment;->toSetting()V

    :cond_5
    :goto_0
    return-void
.end method
