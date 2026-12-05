.class public Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;
.super Ljava/lang/Object;
.source "SdpBluetoothUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;
    }
.end annotation


# static fields
.field public static final EBT_CMD_ERR:I = -0x7fffffe0

.field public static final EBT_REQUEST_BUILD_NET_AUTH_FAIL:I = -0x2

.field public static final EBT_REQUEST_BUILD_NET_AUTH_PENDING:I = -0x1

.field public static final EBT_REQUEST_BUILD_NET_NEED_PHONE_BUILD:I = 0x1

.field public static final EBT_REQUEST_BUILD_NET_SUCCEED:I = 0x0

.field public static final EBT_REQUEST_BUILD_NET_USE_PHONE_AP:I = 0x2

.field public static final EBT_REQUEST_BUILD_NET_WIFI_MODE_AP_ACCESS_INTERNET:I = 0x2

.field public static final EBT_REQUEST_BUILD_NET_WIFI_MODE_AP_CUSTOMIZED:I = 0x1

.field public static final EBT_REQUEST_BUILD_NET_WIFI_MODE_DEFAULE:I = 0x0

.field public static final EBT_REQUEST_BUILD_NET_WIFI_MODE_P2P:I = 0x8

.field public static final EBT_UNSUPPORT:I = -0x7ffffff0

.field public static final EBT_UUID:Ljava/util/UUID;

.field private static final M_BLUETOOTH_PROFILE_LISTENER:Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;

.field private static final M_CONNECT_RUNNABLE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

.field private static socket:Landroid/bluetooth/BluetoothSocket;

.field private static times:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "9f03b326-5d75-46f1-9a39-b71f144d1d97"

    .line 80
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->EBT_UUID:Ljava/util/UUID;

    .line 96
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->getInstance()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->M_CONNECT_RUNNABLE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    .line 97
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;-><init>(Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$1;)V

    sput-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->M_BLUETOOTH_PROFILE_LISTENER:Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;

    const/4 v0, 0x5

    .line 99
    sput v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->times:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$100()I
    .locals 1

    .line 78
    sget v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->times:I

    return v0
.end method

.method static synthetic access$110()I
    .locals 2

    .line 78
    sget v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->times:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->times:I

    return v0
.end method

.method static synthetic access$200()Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;
    .locals 1

    .line 78
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->M_CONNECT_RUNNABLE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    return-object v0
.end method

.method static synthetic access$300(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V
    .locals 0

    .line 78
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replayWifiApInfo(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 0

    .line 78
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replyErrorSafely(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V

    return-void
.end method

.method static synthetic access$500(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 78
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replySuccess(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    return-void
.end method

.method public static buildNetUsePhoneAp(ILjava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 2

    .line 603
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 604
    new-instance v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p2, v0, p0}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda4;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;I)V

    invoke-static {v1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->checkConnectionInfo(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static cancelAndRetry()V
    .locals 3

    .line 102
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 104
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->close()V

    const/4 v0, 0x0

    .line 105
    sput-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "SdpBluetoothUtil"

    .line 107
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v0, 0x5

    .line 110
    sput v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->times:I

    .line 112
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$1;

    invoke-direct {v1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$1;-><init>()V

    const/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    return-void
.end method

.method private static closeInitSocket()V
    .locals 2

    .line 374
    const-string v0, "SdpBluetoothUtil"

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v1, :cond_0

    .line 375
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothSocket;->close()V

    const/4 v1, 0x0

    .line 376
    sput-object v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    const-string v1, "closeSocket"

    .line 377
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    .line 380
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static connectToBtAndGetWifiDirectInfo()I
    .locals 9

    .line 134
    const-string v0, "connectToBtAndGetWifiDirectInfo() a2dp:"

    sget-object v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->M_CONNECT_RUNNABLE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->isRunning()Z

    move-result v2

    const/4 v3, -0x6

    const-string v4, "SdpBluetoothUtil"

    if-eqz v2, :cond_0

    const-string v0, "connectToBtAndGetWifiDirectInfo() running"

    .line 135
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 138
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 139
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v5

    const/4 v6, -0x1

    const-string v7, "connectToBtAndGetWifiDirectInfo() -1"

    if-eqz v5, :cond_1

    .line 140
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdkSupportStandardBluetoothEc()Z

    move-result v5

    if-nez v5, :cond_2

    .line 141
    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 146
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isNeutral()Z

    move-result v5

    if-nez v5, :cond_2

    .line 147
    invoke-static {v4, v7}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    .line 151
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v0, "connectToBtAndGetWifiDirectInfo() -2"

    .line 152
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    return v0

    .line 156
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v0, "mBluetoothAdapter null"

    .line 158
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    return v0

    .line 161
    :cond_4
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v6

    if-nez v6, :cond_5

    const-string v0, "mBluetoothAdapter not enabled"

    .line 162
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x4

    return v0

    .line 165
    :cond_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v6, v7, :cond_6

    const-string v6, "android.permission.BLUETOOTH_CONNECT"

    .line 166
    invoke-virtual {v2, v6}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_6

    const-string v0, "mBluetoothAdapter not has bluetooth connect permission"

    .line 167
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x5

    return v0

    .line 171
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result v2

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-nez v2, :cond_7

    .line 172
    invoke-virtual {v5, v7}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-eq v2, v7, :cond_7

    .line 173
    invoke-virtual {v5, v6}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v2

    if-eq v2, v7, :cond_7

    const-string v0, "a2dp and headset are not connected"

    .line 174
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 179
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->closeInitSocket()V

    :try_start_0
    const-string v2, "connectToBtAndGetWifiDirectInfo() ->>>>>>>>>>>>>>"

    .line 190
    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 191
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->setBuildNetFinishResult(Z)V

    .line 192
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothAdapter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->setDeviceName(Ljava/lang/String;)V

    .line 193
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    sget-object v8, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->M_BLUETOOTH_PROFILE_LISTENER:Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$BluetoothProfileServiceListener;

    invoke-virtual {v5, v3, v8, v7}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v3

    .line 194
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v5, v7, v8, v6}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result v5

    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", headset:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;)V

    const/16 v1, 0x64

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :catchall_0
    move-exception v0

    .line 200
    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x8

    return v0
.end method

.method public static connectToBtAndGetWifiDirectInfo(Landroid/bluetooth/BluetoothDevice;)I
    .locals 4

    .line 213
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->M_CONNECT_RUNNABLE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->isRunning()Z

    move-result v1

    const-string v2, "SdpBluetoothUtil"

    if-eqz v1, :cond_0

    const-string p0, "connectToBtAndGetWifiDirectInfo() running"

    .line 214
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x6

    return p0

    .line 217
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "connectToBtAndGetWifiDirectInfo() ->>>>>>>>>>>>>> device:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdk()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    .line 219
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isSdkSupportStandardBluetoothEc()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 224
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isNeutral()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 228
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 230
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->setBuildNetFinishResult(Z)V

    .line 231
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->setBluetoothDevice(Ljava/util/List;)V

    .line 232
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->start()Z

    return p0
.end method

.method static declared-synchronized connectToBtAndGetWifiDirectInfo(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 11

    const-string v0, "createRfcommSocketToServiceRecord() name:"

    const-class v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;

    monitor-enter v1

    .line 397
    :try_start_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0xc

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    monitor-exit v1

    return-object v4

    .line 401
    :cond_0
    :try_start_1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    return-object v4

    .line 405
    :cond_1
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v1

    return-object v4

    .line 409
    :cond_2
    :try_start_3
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_3

    monitor-exit v1

    return-object v4

    .line 413
    :cond_3
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mac:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SdpBluetoothUtil"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 415
    :try_start_5
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->EBT_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1

    sput-object p1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    const-string p1, "SdpBluetoothUtil"

    const-string v0, "createRfcommSocketToServiceRecord() success"

    .line 416
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 419
    :try_start_6
    sget-object p1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->connect()V

    const-string p1, "SdpBluetoothUtil"

    const-string v0, "socket connect success()"

    .line 420
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_7
    const-string p1, "SdpBluetoothUtil"

    const-string v0, "socket.connect() fail! "

    .line 422
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "SdpBluetoothUtil"

    const-string v0, "getStream()"

    .line 424
    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    sget-object p1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    .line 426
    sget-object p1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7

    if-eqz v6, :cond_9

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 p1, 0x3

    move-object v0, v4

    .line 435
    :goto_1
    sget-object v2, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eq v0, v2, :cond_7

    if-lez p1, :cond_7

    :try_start_8
    const-string v3, "SdpBluetoothUtil"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 436
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Status : "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;-><init>(Landroid/content/Context;)V

    .line 438
    invoke-virtual {v0, v7}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string v3, "SdpBluetoothUtil"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 439
    :try_start_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-string v8, "send (0x%08X) wait response"
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;->getCMD()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    invoke-virtual {v0, v6}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eq v3, v2, :cond_5

    :try_start_e
    const-string v2, "SdpBluetoothUtil"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 443
    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "EBT_CONN_TYPE_P2C response "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_5
    :try_start_10
    const-string v2, "SdpBluetoothUtil"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 445
    :try_start_11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    const-string v8, "send (0x%08X) >>>>>>>>>>>>>>>>>>>>>>>> resp:%s"
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;->getCMD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v8, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    sget-object v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->socket:Landroid/bluetooth/BluetoothSocket;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 447
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->sleep()V

    add-int/lit8 p1, p1, -0x1

    move-object v0, v3

    goto/16 :goto_1

    :cond_6
    const-string p0, "SdpBluetoothUtil"

    const-string p1, "socket is not connected"

    .line 449
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->closeInitSocket()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    monitor-exit v1

    return-object v4

    :cond_7
    move-object v5, p0

    move-object v8, p2

    move-object v9, p3

    move-object v10, p4

    .line 455
    :try_start_14
    invoke-static/range {v5 .. v10}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->sendClientInfo(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    if-eq p0, v2, :cond_8

    :try_start_15
    const-string p1, "SdpBluetoothUtil"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 457
    :try_start_16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "EBT_P2C_CLIENT_INFO response "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->closeInitSocket()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    monitor-exit v1

    return-object v4

    .line 461
    :cond_8
    :try_start_17
    invoke-static {v5, v6, v7}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->processRequestBuildNet(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_9
    :goto_2
    :try_start_18
    const-string p0, "SdpBluetoothUtil"

    const-string p1, "getStream() fail"

    .line 429
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->closeInitSocket()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    monitor-exit v1

    return-object v4

    :catch_1
    move-exception v0

    move-object p0, v0

    .line 463
    :try_start_19
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->closeInitSocket()V

    const-string p1, "SdpBluetoothUtil"

    .line 464
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    monitor-exit v1

    return-object v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1a
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    throw p0
.end method

.method public static connectWifi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 804
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 805
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectWifi29(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 807
    :cond_0
    new-instance v0, Landroid/net/wifi/WifiConfiguration;

    invoke-direct {v0}, Landroid/net/wifi/WifiConfiguration;-><init>()V

    .line 808
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "\"%s\""

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 809
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 810
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    const-string p1, "WPA"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const-string p1, "WPA2"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 815
    :cond_1
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Ljava/util/BitSet;->set(I)V

    goto :goto_0

    .line 812
    :cond_2
    iget-object p1, v0, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 822
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "wifi"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 824
    invoke-virtual {p0, v0}, Landroid/net/wifi/WifiManager;->addNetwork(Landroid/net/wifi/WifiConfiguration;)I

    move-result p1

    .line 825
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->disconnect()Z

    .line 826
    invoke-virtual {p0, p1, p2}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    .line 827
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->reconnect()Z

    return p2
.end method

.method private static connectWifi29(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 835
    new-instance v0, Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    invoke-direct {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;-><init>()V

    .line 836
    invoke-virtual {v0, p1}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setSsid(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 837
    invoke-virtual {v0, p2}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->setWpa2Passphrase(Ljava/lang/String;)Landroid/net/wifi/WifiNetworkSpecifier$Builder;

    .line 840
    invoke-virtual {v0}, Landroid/net/wifi/WifiNetworkSpecifier$Builder;->build()Landroid/net/wifi/WifiNetworkSpecifier;

    move-result-object p1

    .line 841
    new-instance p2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x1

    .line 842
    invoke-virtual {p2, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    const/16 v1, 0xc

    .line 843
    invoke-virtual {p2, v1}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 844
    invoke-virtual {p2, p1}, Landroid/net/NetworkRequest$Builder;->setNetworkSpecifier(Landroid/net/NetworkSpecifier;)Landroid/net/NetworkRequest$Builder;

    .line 845
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p1

    .line 846
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "connectivity"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-eqz p0, :cond_0

    .line 848
    new-instance p2, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$5;-><init>(Landroid/net/ConnectivityManager;)V

    invoke-virtual {p0, p1, p2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$buildNetUsePhoneAp$3(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;I)V
    .locals 2

    .line 605
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->validSsid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 606
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replayWifiApInfo(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V

    return-void

    .line 608
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$2;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V

    invoke-virtual {v0, p3, v1}, Lnet/easyconn/carman/common/base/SdpApManager;->createPhoneAp(ILnet/easyconn/carman/common/base/SdpApManager$OnCreateApListener;)V

    return-void
.end method

.method static synthetic lambda$onBtSdpFindDevice$1(Landroid/content/Context;)V
    .locals 0

    .line 324
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startReconnectScan()V

    return-void
.end method

.method static synthetic lambda$onReceiveWifiInfoFromSdp$0(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V
    .locals 0

    .line 275
    invoke-static {p0, p1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->onBtSdpFindDevice(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V

    return-void
.end method

.method static synthetic lambda$processRequestBuildNet$2(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;I)V
    .locals 1

    .line 570
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->validSsid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 571
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replayWifiApInfo(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V

    return-void

    .line 573
    :cond_0
    invoke-static {p3, p0, p1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->buildNetUsePhoneAp(ILjava/io/InputStream;Ljava/io/OutputStream;)V

    return-void
.end method

.method private static onBtSdpFindDevice(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V
    .locals 5

    .line 289
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;-><init>(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V

    .line 290
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "bluetoothP2pDevice: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SdpBluetoothUtil"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 293
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->setBluetoothP2pDevice(Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice;)V

    .line 295
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectService;->removeSavedMacAddress(Landroid/content/Context;)V

    .line 297
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->mPxcCallback:Lnet/easyconn/carman/sdk_communication/IPxcCallback;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lnet/easyconn/carman/sdk_communication/IPxcCallback;->setAllowMirror(Z)V

    .line 298
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getDeviceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 299
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 300
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/WifiDirectDevice;

    .line 301
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 302
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 303
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    .line 304
    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectDevice;->getWifiP2pDevice()Landroid/net/wifi/p2p/WifiP2pDevice;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 305
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 306
    iget-object v3, v0, Landroid/net/wifi/p2p/WifiP2pDevice;->deviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 308
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1, p0, v0, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void

    :cond_1
    const-string p0, "name is same ,but mac is different!"

    .line 311
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 316
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1, p0, v0, v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->connectToDevice(Landroid/content/Context;Landroid/net/wifi/p2p/WifiP2pDevice;Z)V

    return-void

    :cond_3
    const-string p1, "not find connecting device, startP2pScan"

    .line 323
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda3;-><init>(Landroid/content/Context;)V

    invoke-interface {p1, v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->runOnP2PScanPermissionGrant(Ljava/lang/Runnable;)V

    return-void
.end method

.method static onReceiveWifiInfoFromSdp(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "SdpBluetoothUtil"

    if-nez p2, :cond_0

    const-string p0, "onReceiveWifiInfoFromSdp() wifiJsonInfo null"

    .line 255
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "status"

    const/16 v2, -0x64

    .line 258
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "carNetDeviceInfo"

    .line 262
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->convert(Lorg/json/JSONObject;)Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;

    move-result-object v1

    .line 263
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "carNetDeviceInfo: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    const-string v0, "packagename"

    .line 265
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "flavor"

    .line 266
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "channel"

    .line 267
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 268
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->canBuildNetwork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "HUID"

    .line 269
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "HUName"

    .line 270
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 271
    invoke-static {p0, p2, v0}, Lnet/easyconn/carman/utils/ClientVerify;->agree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getMode()I

    move-result p2

    const/16 v0, 0x8

    if-ne p2, v0, :cond_2

    .line 275
    new-instance p0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda0;-><init>(Landroid/bluetooth/BluetoothDevice;Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eq p2, v2, :cond_3

    const/4 p1, 0x2

    if-ne p2, p1, :cond_4

    .line 279
    :cond_3
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getSsid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getPwd()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothP2pDevice$CarNetDeviceInfo;->getAuth()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectWifi(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    :goto_0
    return-void

    :cond_5
    const-string p0, "carNetDeviceInfo null"

    .line 284
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static processRequestBuildNet(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 532
    :goto_0
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_REQUEST_BUILD_NET;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_REQUEST_BUILD_NET;-><init>(Landroid/content/Context;)V

    .line 533
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 534
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v1

    .line 535
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_REQUEST_BUILD_NET;->getCMD()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "send (0x%08X) >>>>>>>>>>>>>>>>>>>>>>>> resp:%s"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SdpBluetoothUtil"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    sget-object v2, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    .line 537
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBT_P2C_CLIENT_INFO response "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 540
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_REQUEST_BUILD_NET;->getResponse()Ljava/lang/String;

    move-result-object v1

    .line 541
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_REQUEST_BUILD_NET;->getCMD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "receive (0x%08X) <<<<<<<<<<<<<<<<<<<<<< resp:%s"

    invoke-static {v2, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    .line 542
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 544
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "status"

    const/16 v2, -0x64

    .line 545
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "phoneApFrequency"

    const/4 v5, 0x0

    .line 546
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    const-wide/16 v0, 0x3e8

    .line 549
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_1
    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v5, :cond_5

    .line 552
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v0

    .line 554
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SdpApManager;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_2

    .line 555
    invoke-static {}, Lnet/easyconn/carman/common/base/SdpApManager;->getInstance()Lnet/easyconn/carman/common/base/SdpApManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/SdpApManager;->init()V

    .line 556
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApType()V

    const-string v1, "SdpApManager initialized"

    .line 557
    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SdpApManager;->callBackInteractGroup()V

    .line 562
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/SdpApManager;->isApType()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 564
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v4

    .line 568
    :cond_3
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1, p2, p0, v2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$$ExternalSyntheticLambda2;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;I)V

    invoke-static {v0, v6, v2}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->initCreateApInfo(Ljava/lang/Runnable;ZI)V

    :cond_4
    const-wide/16 v0, 0x7d0

    .line 577
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    .line 579
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildNetUsePhoneAp error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replyError(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V

    goto :goto_2

    :cond_5
    if-ne v1, v6, :cond_6

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    :goto_1
    return-object v0

    .line 589
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknow status:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    return-object v4

    :catch_0
    move-exception v0

    .line 593
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processRequestBuildNet error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-object v4
.end method

.method private static replayWifiApInfo(Ljava/io/InputStream;Ljava/io/OutputStream;Landroid/content/Context;)V
    .locals 7

    .line 636
    const-string v0, "SdpBluetoothUtil"

    .line 0
    const-string v1, "EBT_P2C_NOTIFY_AP_INFO response "

    .line 636
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotSsid()Ljava/lang/String;

    move-result-object v2

    .line 637
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotPwd()Ljava/lang/String;

    move-result-object v3

    .line 638
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getAuth()Ljava/lang/String;

    move-result-object v4

    .line 639
    invoke-static {}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->getWifiHotspotIp()Ljava/lang/String;

    move-result-object v5

    .line 640
    new-instance v6, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;

    invoke-direct {v6, p2}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;-><init>(Landroid/content/Context;)V

    .line 641
    invoke-virtual {v6, v2}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;->setSSID(Ljava/lang/String;)V

    .line 642
    invoke-virtual {v6, v3}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;->setPwd(Ljava/lang/String;)V

    .line 643
    invoke-virtual {v6, v4}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;->setAuth(Ljava/lang/String;)V

    .line 644
    invoke-virtual {v6, v5}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;->setIp(Ljava/lang/String;)V

    .line 645
    invoke-virtual {v6, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 646
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "send (0x%08X) >>>>>>>>>>>>>>>>>>>>>>>> resp:%s"

    :try_start_1
    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;->getCMD()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    invoke-virtual {v6, p0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object p0

    .line 648
    sget-object v2, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    if-eq p0, v2, :cond_0

    .line 649
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "receive (0x%08X) <<<<<<<<<<<<<<<<<<<<<< resp:%s"

    :try_start_2
    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_AP_INFO;->getCMD()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 653
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "e1 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, p1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replyErrorSafely(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V

    return-void
.end method

.method private static replyError(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 713
    new-instance v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 727
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 728
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->getCMD()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "send (0x%08X) >>>>>>>>>>>>>>>>>>>>>>>> msg:%s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SdpBluetoothUtil"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static replyErrorSafely(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 0

    .line 706
    :try_start_0
    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->replyError(Landroid/content/Context;Ljava/lang/String;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "SdpBluetoothUtil"

    .line 708
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static replySuccess(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 750
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    if-eqz p2, :cond_1

    .line 753
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 755
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->closeInitSocket()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "SdpBluetoothUtil"

    .line 757
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static declared-synchronized sendBuildNetSucceedToCar(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    const-class v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;

    monitor-enter v0

    .line 240
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->M_CONNECT_RUNNABLE:Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, "SdpBluetoothUtil"

    const-string v1, "sendBuildNetSucceedToCar() running"

    .line 241
    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 245
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->setBluetoothDevice(Ljava/util/List;)V

    const/4 p0, 0x1

    .line 248
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->setBuildNetFinishResult(Z)V

    .line 249
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/BluetoothSdpConnectRunnable;->start()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static sendBuildNetSucceedToCar(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;)V
    .locals 8

    .line 662
    const-string v0, "send (0x%08X) >>>>>>>>>>>>>>>>>>>>>>>> resp:%s"

    .line 0
    const-string v1, "EBT_CONN_TYPE_P2C response "

    .line 662
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isNeutral()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p1, :cond_7

    .line 665
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    const/16 v3, 0xc

    if-eq v2, v3, :cond_1

    goto/16 :goto_2

    .line 669
    :cond_1
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    .line 673
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    .line 677
    :cond_3
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_2

    .line 681
    :cond_4
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v2

    .line 682
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v3

    .line 683
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getWifiDirectInfo name="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " address "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SdpBluetoothUtil"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->EBT_UUID:Ljava/util/UUID;

    invoke-virtual {p1, v2}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 685
    :try_start_1
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->connect()V

    .line 686
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 687
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v4

    .line 688
    new-instance v5, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;-><init>(Landroid/content/Context;)V

    .line 689
    invoke-virtual {v5, v4}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 690
    invoke-virtual {v5, v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object v6

    .line 691
    sget-object v7, Lnet/easyconn/carman/sdk_communication/Status;->OK:Lnet/easyconn/carman/sdk_communication/Status;

    if-eq v6, v7, :cond_5

    .line 692
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    goto :goto_0

    .line 695
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_CONN_TYPE_P2C;->getCMD()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    new-instance v1, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_BUILD_NET_FINISH;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_BUILD_NET_FINISH;-><init>(Landroid/content/Context;)V

    .line 697
    invoke-virtual {v1, v4}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 698
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object p0

    .line 699
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_NOTIFY_BUILD_NET_FINISH;->getCMD()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_7

    .line 700
    :goto_0
    :try_start_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_6

    .line 684
    :try_start_3
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 701
    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private static sendClientInfo(Landroid/content/Context;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/easyconn/carman/sdk_communication/Status;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 474
    const-string v0, "SdpBluetoothUtil"

    new-instance v1, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;-><init>(Landroid/content/Context;)V

    .line 475
    invoke-virtual {v1, p3}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->setPhoneID(Ljava/lang/String;)V

    .line 476
    invoke-virtual {v1, p4}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->setPhoneName(Ljava/lang/String;)V

    .line 477
    invoke-virtual {v1, p5}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->setPackageName(Ljava/lang/String;)V

    .line 481
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 483
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "findValidInterface "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 486
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/net/NetworkInterface;

    .line 487
    invoke-virtual {p3}, Ljava/net/NetworkInterface;->getDisplayName()Ljava/lang/String;

    move-result-object p4

    .line 488
    invoke-virtual {p3}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object p3

    .line 490
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/net/InterfaceAddress;

    .line 491
    invoke-virtual {p5}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    .line 492
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v3

    const-string v4, " address: "

    const-string v5, "network name: "

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result v3

    if-nez v3, :cond_2

    instance-of v3, v2, Ljava/net/Inet4Address;

    if-eqz v3, :cond_2

    const-string v3, "oem"

    const/4 v6, 0x1

    .line 493
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "nm_"

    .line 494
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "tun"

    .line 495
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "qcom_"

    .line 496
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "dummy"

    .line 497
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "lo"

    .line 498
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "ifb"

    .line 499
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "sit"

    .line 500
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "usb"

    .line 501
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "tunl"

    .line 502
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "bond"

    .line 503
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "ccmni"

    .line 504
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "rmnet"

    .line 505
    invoke-static {p4, v3, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    .line 506
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " --- valid"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    new-instance v3, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;

    invoke-direct {v3}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;-><init>()V

    .line 508
    invoke-virtual {v3, p4}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->setName(Ljava/lang/String;)V

    .line 509
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->setAddressIpV4(Ljava/lang/String;)V

    .line 510
    invoke-virtual {p5}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    move-result p5

    rsub-int/lit8 p5, p5, 0x20

    const/4 v2, -0x1

    shl-int p5, v2, p5

    const/high16 v2, -0x1000000

    and-int/2addr v2, p5

    shr-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    and-int/lit16 v2, v2, 0xff

    const/high16 v4, 0xff0000

    and-int/2addr v4, p5

    shr-int/lit8 v4, v4, 0x10

    int-to-byte v4, v4

    and-int/lit16 v4, v4, 0xff

    const v5, 0xff00

    and-int/2addr v5, p5

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    and-int/lit16 v5, v5, 0xff

    and-int/lit16 p5, p5, 0xff

    int-to-byte p5, p5

    and-int/lit16 p5, p5, 0xff

    .line 516
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 517
    invoke-virtual {v3, p5}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;->setMask(Ljava/lang/String;)V

    .line 518
    invoke-virtual {v1, v3}, Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO;->addNetInfo(Lnet/easyconn/carman/sdk_communication/SDP/P2C/EBT_P2C_CLIENT_INFO$ClientNetInfo;)V

    goto/16 :goto_1

    .line 521
    :cond_2
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p5}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 525
    :cond_3
    invoke-virtual {v1, p2}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->sendCmd(Ljava/io/OutputStream;)I

    .line 526
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;->waitResponse(Ljava/io/InputStream;)Lnet/easyconn/carman/sdk_communication/Status;

    move-result-object p0

    return-object p0
.end method

.method private static sleep()V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 367
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v0, "SdpBluetoothUtil"

    const-string v1, "sleep interrupted"

    .line 369
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized turnOnHotspot(Landroid/content/Context;)Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;
    .locals 6

    const-class v0, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;

    monitor-enter v0

    .line 766
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "wifi"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    const/4 v1, 0x1

    .line 767
    new-array v2, v1, [Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 768
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 769
    new-instance v1, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;

    invoke-direct {v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil$4;-><init>([Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v4}, Landroid/net/wifi/WifiManager;->startLocalOnlyHotspot(Landroid/net/wifi/WifiManager$LocalOnlyHotspotCallback;Landroid/os/Handler;)V

    .line 791
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 793
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v4, v5, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 797
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p0, 0x0

    .line 798
    :try_start_3
    aget-object p0, v2, p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-object p0

    .line 797
    :goto_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method
