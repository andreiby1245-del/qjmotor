.class public Lnet/easyconn/carman/utils/QrScanUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;
    }
.end annotation


# static fields
.field public static final FT_MAC_END:Ljava/lang/String; = "_ftpair"

.field public static final KEY_ACTION:Ljava/lang/String; = "action"

.field public static final KEY_BLE:Ljava/lang/String; = "ble"

.field public static final KEY_BT_MAC:Ljava/lang/String; = "bm"

.field public static final KEY_MAC:Ljava/lang/String; = "mac"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_PWD:Ljava/lang/String; = "pwd"

.field public static final KEY_SSID:Ljava/lang/String; = "ssid"

.field public static final QR_ACTION_BT:I = 0x40

.field public static final QR_ACTION_DEFAULT:I = 0x0

.field public static final QR_ACTION_USB_ANDROID:I = 0x10

.field public static final QR_ACTION_USB_IPHONE:I = 0x20

.field public static final QR_ACTION_WIFI_AP_MODE_ACCESS_INTERNET:I = 0x2

.field public static final QR_ACTION_WIFI_AP_MODE_CUSTOMIZED:I = 0x1

.field public static final QR_ACTION_WIFI_P2P_MODE:I = 0x8

.field public static final QR_ACTION_WIFI_STATION_MODE:I = 0x4

.field public static final TYPE_BT:I = 0x1

.field public static final TYPE_BT_NO_MAC:I = 0x6

.field public static final TYPE_HOTPOINT:I = 0x3

.field public static final TYPE_HOTPOINT_BT:I = 0x5

.field public static final TYPE_NET_BLE:I = 0x7

.field public static final TYPE_NOT_SUPPORTED:I = 0x0

.field public static final TYPE_QR_HOTSPOT:I = 0x8

.field public static final TYPE_WLAN:I = 0x2

.field public static final TYPE_WLAN_BT:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "wifi"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "0"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private static a(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_connect_support_bt"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "action"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "bm"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "00:00:00:00:00:00"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->calAction(Ljava/lang/String;)[I

    move-result-object p0

    array-length v0, p0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_4

    aget v3, p0, v1

    if-lez v3, :cond_3

    invoke-static {v3}, Lnet/easyconn/carman/utils/QrScanUtils;->supportBTMode(I)Z

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method private static b(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->c(Ljava/util/Map;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "bm"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "00:00:00:00:00:00"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NULL"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static calAction(Ljava/lang/String;)[I
    .locals 3

    const-string v0, "\\|"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    :try_start_0
    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static calculationType(Ljava/lang/String;Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "url = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QrScanUtils"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->parseResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 1
    const-string v0, "action"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lnet/easyconn/carman/utils/QrScanUtils;->calAction(Ljava/lang/String;)[I

    move-result-object v2

    array-length v4, v2

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget v6, v2, v5

    if-lez v6, :cond_0

    invoke-static {v6}, Lnet/easyconn/carman/utils/QrScanUtils;->supportBleNetMode(I)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v0, "calculationType == TYPE_NET_BLE "

    .line 2
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/4 v0, 0x7

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->b(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->e(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->d(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v0, "calculationType == TYPE_BT "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->b(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->e(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->d(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v0, "calculationType == TYPE_WLAN "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->b(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->e(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->d(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v0, "calculationType == TYPE_HOTPOINT "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/4 v0, 0x3

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    :cond_4
    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->b(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->e(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->d(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v0, "calculationType == TYPE_WLAN_BT "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/4 v0, 0x4

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    :cond_5
    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->b(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->e(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->d(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "calculationType == TYPE_HOTPOINT_BT "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/4 v0, 0x5

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    .line 3
    :cond_6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->calAction(Ljava/lang/String;)[I

    move-result-object v0

    array-length v2, v0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_8

    aget v5, v0, v4

    if-lez v5, :cond_7

    and-int/lit16 v5, v5, 0x200

    const/16 v6, 0x200

    if-ne v5, v6, :cond_7

    const-string v0, "calculationType == TYPE_QR_HOTSPOT"

    .line 4
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/16 v0, 0x8

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->b(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->e(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->d(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, Lnet/easyconn/carman/utils/QrScanUtils;->c(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "calculationType == TYPE_BT_NO_MAC "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    return-void

    :cond_9
    const-string v0, "calculationType == TYPE_NOT_SUPPORTED "

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    invoke-interface {p1, p0, v3}, Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;->calculationBleResult(Ljava/util/Map;I)V

    :cond_a
    return-void
.end method

.method private static d(Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_connect_support_hotpoint"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "action"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p0, "QrScanUtils"

    const-string v0, "isOldQrVersion"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_5

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->calAction(Ljava/lang/String;)[I

    move-result-object v0

    array-length v3, v0

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v3, :cond_4

    aget v7, v0, v4

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    invoke-static {v8, v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x8

    if-ne v8, v9, :cond_2

    invoke-static {v7}, Lnet/easyconn/carman/utils/QrScanUtils;->supportWifiP2pMode(I)Z

    move-result v5

    :cond_2
    const/4 v9, 0x4

    if-ne v8, v9, :cond_3

    invoke-static {v7}, Lnet/easyconn/carman/utils/QrScanUtils;->supportStaMode(I)Z

    move-result v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_5

    if-eqz v6, :cond_5

    const-string v0, "ssid"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "pwd"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    :goto_1
    return v2
.end method

.method private static e(Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_connect_support_wifi"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "action"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "name"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    if-eqz v0, :cond_3

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->calAction(Ljava/lang/String;)[I

    move-result-object p0

    array-length v0, p0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget v4, p0, v3

    if-lez v4, :cond_2

    invoke-static {v4}, Lnet/easyconn/carman/utils/QrScanUtils;->supportWifiP2pMode(I)Z

    move-result v4

    if-eqz v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static isFordUrl(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "_ftpair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static parseResult(Ljava/lang/String;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "scan qr url parse error:  "

    const-string v1, "QrScanUtils"

    const-string v2, "Invalid URL format, falling back to string parsing \uff1a"

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v4, -0x1

    .line 1
    :try_start_0
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v2, 0x23

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x3f

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-eq v2, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :cond_2
    const-string v5, ""

    :goto_0
    :try_start_2
    const-string p0, "&"

    .line 2
    invoke-virtual {v5, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v2, :cond_5

    aget-object v7, p0, v6

    const-string v8, "="

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const-string v8, "UTF-8"

    .line 3
    :try_start_3
    invoke-static {v7, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v7

    goto :goto_3

    :catch_2
    move-exception v7

    :try_start_4
    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    .line 4
    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :goto_3
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "params parse result:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v3
.end method

.method public static supportBTMode(I)Z
    .locals 1

    const/16 v0, 0x40

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static supportBleNetMode(I)Z
    .locals 1

    const/16 v0, 0x80

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static supportStaMode(I)Z
    .locals 1

    const/4 v0, 0x4

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static supportWifiP2pMode(I)Z
    .locals 1

    const/16 v0, 0x8

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
