.class public Lnet/easyconn/carman/utils/BleConnectHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;,
        Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;,
        Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;,
        Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;,
        Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;,
        Lnet/easyconn/carman/utils/BleConnectHelper$ReConnectBleNet;,
        Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;,
        Lnet/easyconn/carman/utils/BleConnectHelper$MessageType;,
        Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectState;
    }
.end annotation


# static fields
.field public static final CONNECT_ERROR_BLUETOOTH_CLOSED:I = 0x186ad

.field public static final CONNECT_ERROR_BLUETOOTH_CONNECT_FAIL:I = 0x5

.field public static final CONNECT_ERROR_BLUETOOTH_PERMISSION:I = 0x186ae

.field public static final CONNECT_ERROR_CONNECTING:I = 0x186ab

.field public static final CONNECT_ERROR_CONNECT_FAIL:I = 0x186b4

.field public static final CONNECT_ERROR_GROUP_FAIL:I = 0x186b2

.field public static final CONNECT_ERROR_NEAR_BY_DEVICES_PERMISSION:I = 0x186af

.field public static final CONNECT_ERROR_NOT_SCAN_BLUETOOTH_DEVICE:I = 0x186b3

.field public static final CONNECT_ERROR_OTHER:I = 0x186aa

.field public static final CONNECT_ERROR_WIFI_STATE:I = 0x186b5

.field public static final CONNECT_TOO_FAST:I = 0x186b0

.field public static final CREATE_AP_FAIL:I = 0x186b1

.field public static final MESSAGE_BLUETOOTH_CONNECT:I = 0x3

.field public static final MESSAGE_CREATE_AP_SUCCESS:I = 0x4

.field public static final MESSAGE_FAST_CLICK:I = 0x0

.field public static final MESSAGE_RECONNECT_BLUETOOTH_DEVICE:I = 0x6

.field public static final MESSAGE_START_CONNECT_BLUETOOTH:I = 0x2

.field public static final MESSAGE_START_SCAN:I = 0x1

.field public static final QR_CONNECT_FAIL:I = 0x186a9

.field public static final SCAN_ERROR_GPS:I = 0x186a6

.field public static final SCAN_ERROR_HINT_5G:I = 0x186a3

.field public static final SCAN_ERROR_HINT_AP:I = 0x186a4

.field public static final SCAN_ERROR_HINT_IOS:I = 0x186a1

.field public static final SCAN_ERROR_LOCATION:I = 0x186a5

.field public static final SCAN_ERROR_QR_RESULT_CONNECTED:I = 0x186a8

.field public static final SCAN_ERROR_RESTART:I = 0x186a7

.field public static final SCAN_ERROR_WLAN_CLOSED:I = 0x186ac

.field public static final SCAN_ERROR_WRONG_QR:I = 0x186a2

.field public static final SP_ERROR_NOT_SUPPORT_5G_DIALOG:Ljava/lang/String; = "not_support_5g_dialog"

.field private static volatile q:Lnet/easyconn/carman/utils/BleConnectHelper;

.field private static final r:[B

.field private static final s:Lnet/easyconn/carman/utils/BleConnectHelper$ReConnectBleNet;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Z

.field public currentConnectType:I

.field public currentUrl:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

.field private f:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

.field private g:Z

.field private final h:Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

.field private final i:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

.field private final j:Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

.field private k:Z

.field private l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

.field private m:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

.field private n:J

.field private o:J

.field private final p:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$4gBVQfU4TNA2tx3pyRAZMHopdhE(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4tqFqFDeApEiCreWTkifNg42PyY(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6bHiGSJrifg-3bnP-Qy5DiDayjY(Lnet/easyconn/carman/utils/BleConnectHelper;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$LZveJ0Zvhha_uV5c2nq3yBklvd4(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OVv6f9fryrrm62NuvsL-eigan70(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n73VH2Fv8buT4VOzVBuA2JarUXw(Lnet/easyconn/carman/utils/BleConnectHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$nii9qSsKdYnjjNjEFmkGat3QMTY(Lnet/easyconn/carman/utils/BleConnectHelper;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pPTdwBxEYWZHvZrfjmTjDoqsc1I(Lnet/easyconn/carman/utils/BleConnectHelper;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->b()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/utils/BleConnectHelper;->r:[B

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$ReConnectBleNet;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper$ReConnectBleNet;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper$1;)V

    sput-object v0, Lnet/easyconn/carman/utils/BleConnectHelper;->s:Lnet/easyconn/carman/utils/BleConnectHelper$ReConnectBleNet;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        0x0t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentConnectType:I

    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const/4 v1, -0x1

    iput v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->b:I

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->d:Ljava/util/List;

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    new-instance v1, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/utils/BleConnectHelper$HudConnectListenerAdapter;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$1;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->h:Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    new-instance v1, Lnet/easyconn/carman/utils/BleConnectHelper$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/BleConnectHelper$1;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->i:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    new-instance v1, Lnet/easyconn/carman/utils/BleConnectHelper$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/BleConnectHelper$2;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V

    iput-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->j:Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->k:Z

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper$3;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    return-void
.end method

.method private synthetic a()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/BleConnectHelper;->s:Lnet/easyconn/carman/utils/BleConnectHelper$ReConnectBleNet;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private a(I)V
    .locals 6

    iget v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string v4, "BleConnectHelper"

    const/4 v5, 0x5

    if-ne v0, v5, :cond_0

    if-eq p1, v2, :cond_0

    if-eq p1, v3, :cond_0

    if-eq p1, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error change fail state modifyState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->b:I

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_2

    if-eq p1, v5, :cond_1

    return-void

    :cond_1
    const-string p1, "STATE_FAIL"

    .line 6
    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "STATE_CONNECTED"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "STATE_CONNECT_MDNS"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p1, "STATE_BLE_INTERACT"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p1, "STATE_CONNECT_BLE"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p1, "STATE_DEFAULT"

    invoke-static {v4, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onMessage(ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->m:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onMessage(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private a(J)V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/utils/BleConnectHelper;->s:Lnet/easyconn/carman/utils/BleConnectHelper$ReConnectBleNet;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    long-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const-string v0, "BleConnectHelper"

    const-string v1, "ble_connected_info"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_2

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "connectedInfo   = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "HUID"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "url"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "&huid="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v1, "huid"

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "set currentUrl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private static synthetic a(Landroid/content/Context;Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "is_last_connect_by_ble"

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    if-nez p3, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    iput p3, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentConnectType:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "connectDevice currentUrl ="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleConnectHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPairingConfig mapUrl = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "setPairingConfig: [mapUrl = null]"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "bm"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "ftpair"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->setBleNeedPairing(Z)V

    :cond_1
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onBlueToothConnect(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 6

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callBackSuccess  mapUrl = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleConnectHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v3, "sn"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v4, "huid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReceiveClientInfo  car sn = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", uuid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", huid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", huidForUrl = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->onSuccess()V

    :cond_2
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onFail(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->m:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onFail(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->f:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;)Z

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/BleConnectHelper;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "start scan"

    .line 1
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/BleConnectHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/BleConnectHelper;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(ILjava/lang/String;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/BleConnectHelper;Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScanError() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 4

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDisconnected() code ==  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", device = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BleConnectHelper"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xc8

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    const-string p0, "skip execute ble action when disconnect by self"

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->clearApInfo()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    const-wide/32 p1, 0xea60

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan(J)V

    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->release()V

    return-void
.end method

.method static a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 4

    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->parseBleDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    move-result-object v0

    iget-boolean v1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->isScanBefore:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isInRefuseList(Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->hasRefuseDevice()Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "already connect device "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->o:J

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "already connecting device "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    const-string v0, "start connect"

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(ILjava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Ljava/util/Map;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ble/BleDispatcher;->connectHudDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return-void
.end method

.method private a(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    const-string v0, "BleConnectHelper"

    if-eqz p3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "containMacInMap mapUrl = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bm = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "bm"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_0
    if-eqz p3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "containMacInMap macUrl   = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p3, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "containMacInMap value   = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic a(Lnet/easyconn/carman/utils/BleConnectHelper;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    return p1
.end method

.method static synthetic b(Lnet/easyconn/carman/utils/BleConnectHelper;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->b:I

    return p0
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onSuccess()V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->m:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onSuccess()V

    :cond_1
    return-void
.end method

.method private b(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceConnected()  device == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    const-string v2, "bm"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDeviceConnected()  ble_mac == "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v1

    const-string v2, "ftpair"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const/16 v0, 0x17

    :goto_0
    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->setProtocolMtu(I)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->parseBleDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->e:Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "is_last_connect_by_hud_ble"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const-wide/16 v2, 0x7530

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-direct {p0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    const-string v0, "device connected"

    invoke-direct {p0, v4, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(ILjava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private b(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectError code = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->n:J

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/eventbus/EventConnectError;

    invoke-direct {v1, p2, p3}, Lnet/easyconn/carman/common/eventbus/EventConnectError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->f:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    return-object p0
.end method

.method static synthetic d(Lnet/easyconn/carman/utils/BleConnectHelper;)Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    return-object p0
.end method

.method public static get()Lnet/easyconn/carman/utils/BleConnectHelper;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/utils/BleConnectHelper;->q:Lnet/easyconn/carman/utils/BleConnectHelper;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/utils/BleConnectHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/BleConnectHelper;->q:Lnet/easyconn/carman/utils/BleConnectHelper;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/utils/BleConnectHelper;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/BleConnectHelper;->q:Lnet/easyconn/carman/utils/BleConnectHelper;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/BleConnectHelper;->q:Lnet/easyconn/carman/utils/BleConnectHelper;

    return-object v0
.end method

.method public static getCarbitDeviceName([B)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_0

    :try_start_0
    array-length v0, p0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    new-array v0, v1, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 1
    sget-object v2, Lnet/easyconn/carman/utils/BleConnectHelper;->r:[B

    array-length v3, v2

    if-ne v3, v1, :cond_0

    const/4 v3, 0x0

    aget-byte v4, v2, v3

    aget-byte v3, v0, v3

    if-ne v4, v3, :cond_0

    const/4 v3, 0x1

    aget-byte v2, v2, v3

    aget-byte v0, v0, v3

    if-ne v2, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "BleConnectHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static manufacturerDataConvertMac([B)Ljava/lang/String;
    .locals 7

    if-eqz p0, :cond_3

    array-length v0, p0

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public add2RefuseList()V
    .locals 2

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->e:Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->d:Ljava/util/List;

    iget-object v0, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->connectMac:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearPairInfo()V
    .locals 3

    const-string v0, "BleConnectHelper"

    const-string v1, "clearPairInfo"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "ble_connected_info"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->remove(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "is_last_connect_by_ble"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "is_last_connect_by_hud_ble"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "SUPPORT_BLE_CONNECT"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->e:Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->isScanBefore:Z

    :cond_0
    iput v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentConnectType:I

    iput-boolean v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void
.end method

.method public clearRefuseList()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public compareDevice()Z
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v1, "bm"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public connectDevice(Ljava/lang/String;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;)Z
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkMac  str = 1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v2, "\u4e0d\u662f\u6709\u6548\u7684\u4e8c\u7ef4\u7801"

    const v3, 0x186a2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, v3, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return v4

    :cond_0
    iput-object p2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-boolean v6, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    if-eqz v6, :cond_1

    goto/16 :goto_1

    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_3

    const-string v6, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v6}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v6}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    const p1, 0x186ae

    const-string/jumbo v0, "\u7f3a\u5c11\u84dd\u7259\u8fde\u63a5\u6216\u8005\u626b\u63cf\u6743\u9650"

    goto/16 :goto_2

    :cond_3
    const/16 v6, 0x21

    if-lt v5, v6, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v5, v6, :cond_4

    const-string v5, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-static {v0, v5}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_5

    const p1, 0x186af

    const-string/jumbo v0, "\u7f3a\u5c11nearby devices \u6743\u9650"

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Lnet/easyconn/carman/utils/LocationUtils;->hasLocationPermission(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_5

    const p1, 0x186a5

    const-string/jumbo v0, "\u9700\u8981\u5f00\u542f\u5b9a\u4f4d\u6743\u9650"

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v5

    if-nez v5, :cond_6

    const p1, 0x186ad

    const-string/jumbo v0, "\u84dd\u7259\u5df2\u5173\u95ed"

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, Lnet/easyconn/carman/utils/LocationUtils;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const p1, 0x186a6

    const-string/jumbo v0, "\u9700\u8981\u5f00\u542fGPS"

    goto/16 :goto_2

    .line 2
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->n:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x2710

    cmp-long v0, v5, v7

    if-gez v0, :cond_8

    const p1, 0x186b0

    const-string/jumbo v0, "\u8c03\u7528\u592a\u5feb"

    invoke-direct {p0, p2, p1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    const-string p1, "fast click"

    invoke-direct {p0, v4, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(ILjava/lang/String;)V

    return v4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->n:J

    .line 3
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/QrScanUtils;->calculationType(Ljava/lang/String;Lnet/easyconn/carman/utils/QrScanUtils$OnCalculationListener;)V

    iget p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentConnectType:I

    if-nez p1, :cond_9

    invoke-direct {p0, p2, v3, v2}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    return v4

    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isNetBleType()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setBleNet(Z)V

    goto :goto_0

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setBleNet(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->setNeedScanWhenDisconnectEC(Z)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->clearRefuseList()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "connectDevice mapUrl = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    if-eqz p1, :cond_c

    const-string v0, "sn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "set  car sn = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/ClientVerify;->setCarUUID(Ljava/lang/String;)V

    :cond_b
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Ljava/util/Map;)V

    :cond_c
    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->compareDevice()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "reconnect device : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v1, "bm"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(ILjava/lang/String;)V

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v4}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->setNeedVerifyBle(Z)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->o:J

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V

    const/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    iput-boolean v4, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->k:Z

    return p2

    .line 1
    :cond_e
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "verifyConnectCondition isConnecting = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", client_info = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", mWifiDirectConnected = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x186ab

    const-string/jumbo v0, "\u8bbe\u5907\u5df2\u7ecf\u8fde\u63a5"

    :goto_2
    invoke-direct {p0, p2, p1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->b(Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;ILjava/lang/String;)V

    const-string p1, "connectDevice fail"

    .line 2
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public destroy()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->j:Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->unRegisterEventListener(Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->i:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    return-void
.end method

.method public getCurrentConnectDevice()Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->e:Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    return-object v0
.end method

.method public getLinkHandShakeResponse()Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;
    .locals 9

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "BLE_HANDSHAKE_RESPONSE"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "supportFunction"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "channel"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "flavor"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "carConfig"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "carBrand"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "carModel"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "uuid"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "blesdk"

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    new-instance v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;

    invoke-direct {v8}, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;-><init>()V

    iput v0, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->supportFunction:I

    iput-object v2, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->channel:Ljava/lang/String;

    iput-object v3, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->flavor:Ljava/lang/String;

    iput-object v4, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->carConfig:Ljava/lang/String;

    iput-object v5, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->carBrand:Ljava/lang/String;

    iput-object v6, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->carModel:Ljava/lang/String;

    iput-object v7, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->uuid:Ljava/lang/String;

    iput v1, v8, Lnet/easyconn/carman/utils/BleConnectHelper$HandShakeResponse;->blesdk:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getLinkHandShakeResponse e:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/BleBridge;->getImpl()Lnet/easyconn/carman/bridge/BleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/BleBridgeInterface;->initByBleNet(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->h:Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->j:Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->registerEventListener(Lnet/easyconn/carman/ble_net/BleNetHelper$OnEventListener;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->setBleNet(Z)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->onAppResume()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->i:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->c:Z

    :cond_1
    return-void
.end method

.method public isFtUrl()Z
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/utils/QrScanUtils;->parseResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "bm"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "_ftpair"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public isInAutoConnectingState()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isInRefuseList(Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mRefuseMacList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->d:Ljava/util/List;

    iget-object p1, p1, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->connectMac:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isLastConnectByBle()Z
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isNetBleType()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v2, "is_last_connect_by_ble"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public isLastConnectByHudBle()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "is_last_connect_by_hud_ble"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public isNetBleType()Z
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentConnectType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isScanBefore(Ljava/lang/String;Z)Z
    .locals 7

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    const-string v1, "isScanBefore bm = "

    const/4 v2, 0x1

    const-string v3, "BleConnectHelper"

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", currentUrl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", mapUrl = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v4, "ble_connected_info"

    const-string v5, ""

    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_8

    if-eqz p2, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", connectedInfo = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v0, v5

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v0, v4, :cond_8

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "url"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v4}, Lnet/easyconn/carman/utils/QrScanUtils;->parseResult(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {p0, v4, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-interface {p1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    if-eqz p2, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isScanBefore map = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return v2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz p2, :cond_9

    const-string p1, "isScanBefore not match"

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return v5
.end method

.method public listenAutoConnectState(Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;)V
    .locals 1

    iput-object p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->m:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->isInnerScan()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isInAutoConnectingState()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper$BleAutoConnectStateListener;->startBleConnect()V

    :cond_1
    return-void
.end method

.method public onAppResume()V
    .locals 2

    const-wide/16 v0, 0x7d0

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(J)V

    return-void
.end method

.method public onBleHandShakeResponse(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v0, "BLE_HANDSHAKE_RESPONSE"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateGroupSuccess()V
    .locals 4

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x4

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onPxcDisConnect()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->k:Z

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(J)V

    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    :cond_0
    return-void
.end method

.method public onReceiveClientInfo(Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;)V
    .locals 6

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(I)V

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/mcu/C2P/MCU_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "callBackSuccess  mapUrl = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleConnectHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v3, "sn"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v4, "huid"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReceiveClientInfo  car sn = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", uuid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", huid = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", huidForUrl = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->onSuccess()V

    :cond_2
    return-void
.end method

.method public onReceiveClientInfoEnd(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 8

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result v2

    const-string v3, "BleConnectHelper"

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "save connectType by ble"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "&huid="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v4, "huid"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "HUID"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "url"

    invoke-virtual {v6, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v1, "addBleInfo"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "ble_connected_info"

    invoke-static {v2, v4, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    const-string v1, "clear connectType by ble"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceiveClientInfoEnd connectByBle = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_last_connect_by_ble"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "is_last_connect_by_hud_ble"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->g:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V

    iget-boolean p1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->c:Z

    if-nez p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->i:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "currentConnectType = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentConnectType:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda3;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getPreApSsidSameWithNow(Lnet/easyconn/carman/utils/WifiHotspotUtils$OnResultListener;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onSuccess()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSuccess"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  listener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->l:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->n:J

    iget-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->k:Z

    iget-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->p:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public parseBleDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;
    .locals 5

    new-instance v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;-><init>()V

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->mac:Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->isScanBefore(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->isScanBefore:Z

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iget-object v2, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->a:Ljava/util/Map;

    const-string v3, "bm"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iput-object p1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->connectMac:Ljava/lang/String;

    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->isScanBefore:Z

    return-object v0

    :cond_0
    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->manufacturerData:[B

    invoke-static {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->getCarbitDeviceName([B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "BleConnectHelper"

    if-nez v2, :cond_1

    if-eqz p2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "isDeviceScan() carbitDeviceName:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v2, "Carbit-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->connectMac:Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->isScanBefore(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->manufacturerData:[B

    invoke-static {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->manufacturerDataConvertMac([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDeviceScan() manufacturer mac :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object p1, v0, Lnet/easyconn/carman/utils/BleConnectHelper$BleConnectDevice;->connectMac:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->isScanBefore(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public reconnect(Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reconnect currentUrl = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->currentUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/BleConnectHelper;Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetReconnect()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->f:Lnet/easyconn/carman/utils/BleConnectHelper$OnReConnectActionListener;

    return-void
.end method

.method public setSupportBleConnect(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSupportBleConnect supportBleConnect = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleConnectHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "SUPPORT_BLE_CONNECT"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public stopListenAutoConnectState()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/utils/BleConnectHelper;->m:Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;

    return-void
.end method

.method public supportBleConnect()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "SUPPORT_BLE_CONNECT"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportBleConnect = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BleConnectHelper"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public supportBleNet()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->supportBleNet()Z

    move-result v0

    return v0
.end method
