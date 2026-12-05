.class public Lnet/easyconn/carman/bluetooth/utils/BleUtil;
.super Ljava/lang/Object;
.source "BleUtil.java"


# static fields
.field private static final SP_KEY:Ljava/lang/String; = "ble_saved_mac"

.field private static final TAG:Ljava/lang/String; = "BleUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAutoConnectMac(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 75
    const-string v0, "ble_device_status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 76
    const-string v0, "ble_saved_mac"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceIsBinding(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 48
    const-string v0, "ble_device_status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 49
    const-string v0, "ble_saved_mac"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isBluetoothEnabled()Z
    .locals 3

    const/4 v0, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    .line 42
    const-string v2, "BleUtil"

    invoke-static {v2, v1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 1

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 83
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static setDeviceBinding(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    .line 62
    const-string v0, "ble_device_status"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 63
    const-string v0, "ble_saved_mac"

    if-nez p2, :cond_0

    .line 64
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 66
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 68
    :cond_1
    const-string p1, "BleUtil"

    const-string p2, "setDeviceBinding error"

    invoke-static {p1, p2}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setDeviceBinding(Landroid/content/Context;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 55
    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 57
    :cond_0
    const-string p1, ""

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/utils/BleUtil;->setDeviceBinding(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static supportBle(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 27
    const-string v2, "android.hardware.bluetooth_le"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    const-string v1, "bluetooth"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/bluetooth/BluetoothManager;

    if-eqz v1, :cond_0

    .line 30
    check-cast p0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
