.class public Lnet/easyconn/carman/ec/EcManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/IEcManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/EcManager$IOkHttpCallback;,
        Lnet/easyconn/carman/ec/EcManager$BMapCallback;
    }
.end annotation


# static fields
.field public static final ACTION_SHOW_MAP_FOLLOW:Ljava/lang/String; = "net.easyconn.carman.action.show_map_follow"

.field public static final EXTRA_KEY_MAP_ENGINE:Ljava/lang/String; = "map_engine"

.field private static U:Lnet/easyconn/carman/ec/EcManager;


# instance fields
.field private A:Lnet/easyconn/carman/ec/EcDialogCallback;

.field private B:Lnet/easyconn/carman/ec/EcStatisticListener;

.field private C:Lnet/easyconn/carman/ec/EcMapSelectCallback;

.field private final D:Lnet/easyconn/carman/ec/settings/EcSettings;

.field private final E:Lnet/easyconn/carman/ec/group/EcGroups;

.field private final F:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

.field private final G:Lnet/easyconn/carman/ec/music/MusicControlManager;

.field private final H:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

.field private final I:Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

.field private final J:Lnet/easyconn/carman/ec/mcu/MCUManager;

.field private K:Ljava/lang/Runnable;

.field private L:I

.field private M:I

.field private N:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

.field private final O:Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

.field private P:Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

.field private Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field private R:Ljava/util/concurrent/atomic/AtomicInteger;

.field private S:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

.field private T:Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;

.field private a:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

.field private b:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

.field private c:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

.field private d:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

.field private e:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

.field private f:Lnet/easyconn/carman/ec/EcManager$BMapCallback;

.field private g:Lnet/easyconn/carman/ecsdk/DisplayService;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mIOkHttpCallback:Lnet/easyconn/carman/ec/EcManager$IOkHttpCallback;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lnet/easyconn/carman/ec/GroupTrTcCallback;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lnet/easyconn/carman/ec/EcStatusCallback;

.field private r:Lnet/easyconn/carman/ec/FloatMirrorCallBack;

.field private s:Lnet/easyconn/carman/ec/EcTrackStateCallback;

.field private t:Lnet/easyconn/carman/ec/EcToastCallback;

.field private u:Lnet/easyconn/carman/ec/EcMotoAuthCallBack;

.field private v:Lnet/easyconn/carman/ec/group/EcGroupCallback;

.field private final w:Ljava/util/concurrent/atomic/AtomicInteger;

.field private x:Lnet/easyconn/carman/ec/EcDataCallback;

.field private y:Lnet/easyconn/carman/ec/EcAuthCallback;

.field private z:Lnet/easyconn/carman/ec/EcActionCallback;


# direct methods
.method public static synthetic $r8$lambda$0pCIyrV4-qpY0VnkLR4HbQncvwU(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    return-void
.end method

.method public static synthetic $r8$lambda$19FG6SwiUG2orogSMTT7IGWfog4(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$6JGuAhv_zFuAe_hYOdofEgIF7jw(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcManager;->b(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$79OIYFfmAM1B6e-huesBqj6VgaY(Lnet/easyconn/carman/ec/EcManager;Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/EcManager;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ABvF6OVX2iJVTQHIj8crXAyGEGg()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->e()V

    return-void
.end method

.method public static synthetic $r8$lambda$FwvI8MWPCnaXvpMKqzViynd8cCw(Lnet/easyconn/carman/ec/EcManager;Landroidx/fragment/app/FragmentActivity;Landroid/media/projection/MediaProjection;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/ec/EcManager;->a(Landroidx/fragment/app/FragmentActivity;Landroid/media/projection/MediaProjection;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WbjrUXtm48Cvx-3KFzUaW58LNKc(Lnet/easyconn/carman/ec/EcManager;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$Yrbf3Edaef0ErvxnCLOfIW9lLhM(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcReconnectCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->a(Lnet/easyconn/carman/ec/EcReconnectCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZDIsAyGsakwXRiUerjGIcupm_J4(Lnet/easyconn/carman/ec/EcManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eMM8pWV9pGAjSk9OPkmZqMxAtFg()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->d()V

    return-void
.end method

.method public static synthetic $r8$lambda$vrMgUDECSnJ5brOwbpEXY0MODTY()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->f()V

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->a:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->b:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lnet/easyconn/carman/ec/settings/EcSettings;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/settings/EcSettings;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->D:Lnet/easyconn/carman/ec/settings/EcSettings;

    new-instance v0, Lnet/easyconn/carman/ec/group/EcGroups;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/group/EcGroups;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->E:Lnet/easyconn/carman/ec/group/EcGroups;

    new-instance v0, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->F:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    new-instance v0, Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->G:Lnet/easyconn/carman/ec/music/MusicControlManager;

    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->H:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    new-instance v0, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->I:Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    new-instance v0, Lnet/easyconn/carman/ec/mcu/MCUManager;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/mcu/MCUManager;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->J:Lnet/easyconn/carman/ec/mcu/MCUManager;

    iput v1, p0, Lnet/easyconn/carman/ec/EcManager;->L:I

    iput v1, p0, Lnet/easyconn/carman/ec/EcManager;->M:I

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$4;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->N:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$6;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->O:Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda8;-><init>()V

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$8;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->P:Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mIOkHttpCallback:Lnet/easyconn/carman/ec/EcManager$IOkHttpCallback;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$10;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->S:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$11;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->T:Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->d:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    return-object p0
.end method

.method private synthetic a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->mIOkHttpCallback:Lnet/easyconn/carman/ec/EcManager$IOkHttpCallback;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ec/EcManager$IOkHttpCallback;->buildRequestBody(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "buildRequestBody: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "EcManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private a()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleWifiDirectWhenPXCDisconnect, transportType:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mWifiDirectConnected = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-boolean v2, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "EcManager"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->isNeedBuildApOnAppStart()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "skip disconnect when isNeedBuildApOnAppStart"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectService;->disconnect(Landroid/content/Context;)V

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mWifiDirectConnected:Z

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectScanner;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectScanner;->clearDeviceList()V

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startWifiDirectExecutor(Z)V

    return-void

    :cond_1
    const-string v0, "app is background"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Landroidx/fragment/app/FragmentActivity;Landroid/media/projection/MediaProjection;I)V
    .locals 1

    iget-object p3, p0, Lnet/easyconn/carman/ec/EcManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->m()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string p2, " requestMirrorProjection() onResult"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->refuseMirrorProjection()V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->t:Lnet/easyconn/carman/ec/EcToastCallback;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcToastCallback;->showEcToast(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/ec/EcReconnectCallback;)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isPxcConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "EcManager"

    const-string v0, "skip bacause pxc is connected"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, -0x2

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ec/EcReconnectCallback;->onReconnectResult(I)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->K:Ljava/lang/Runnable;

    return-void
.end method

.method private synthetic a(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->refuseAlertWindowPermission()V

    :cond_0
    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V
    .locals 3

    const-string v0, "EcManager"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ClientVerify;->addRefuseList(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object p0

    const-string v1, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2RefuseList(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectHelper;->add2RefuseList()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "disconnectEc() add2RefuseList: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "disconnectEc() clientInfo is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string p0, "close pxc connections"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private synthetic b(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResult success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;->onResult(Z)V

    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private c(Z)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->onEcDisconnected()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setCarReversing(Z)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->setForegroundState(Z)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->resetCmds()V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/BleConnectHelper;->onPxcDisConnect()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    invoke-virtual {v3, v0}, Lnet/easyconn/carman/speech/engine/EngineManager;->onPxcConnectChanged(Z)V

    if-eqz p1, :cond_0

    const-string p1, "EcManager"

    const-string v0, "not disconnect p2p isMCU type"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    const/16 v3, 0x1f4

    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportExitNaviWhenDisconnectEc()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->stopNavigation()V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->isLastConnectByBle()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/BleConnectHelper;->isFtUrl()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/ble/BleDispatcher;->disconnectHudDevice(Z)V

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->release()V

    invoke-static {}, Lnet/easyconn/carman/utils/MutePlayManager;->get()Lnet/easyconn/carman/utils/MutePlayManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/utils/MutePlayManager;->onPxcStateChanged(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setMoveToBackWhenMirrorMode(Z)V

    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->getInstance()Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->ismIsMusicConfigSend()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->getInstance()Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;

    move-result-object p1

    const-string v0, "onPxcDisConnect"

    invoke-virtual {p1, v1, v0}, Lcom/google/android/exoplayer2/net/carman/audio/AudioDataSender;->setIsMusicConfigSend(ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->O:Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    return-object p0
.end method

.method private static synthetic d()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->handleReconnectBusiness(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method private static synthetic e()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->destroy()V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private static synthetic f()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/SettingsBridge;->getImpl()Lnet/easyconn/carman/bridge/SettingsBridge;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/SettingsBridge;->setClearPairing(Z)V

    return-void
.end method

.method static synthetic g(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/ec/EcTrackStateCallback;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->s:Lnet/easyconn/carman/ec/EcTrackStateCallback;

    return-object p0
.end method

.method public static getBluetoothConnectManager()Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->H:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    return-object v0
.end method

.method public static getCustomProtocolManager()Lnet/easyconn/carman/ec/protocol/ICustomProtocolManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->I:Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;

    return-object v0
.end method

.method public static getEcGroups()Lnet/easyconn/carman/ec/group/IEcGroups;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->E:Lnet/easyconn/carman/ec/group/EcGroups;

    return-object v0
.end method

.method public static getEcSettings()Lnet/easyconn/carman/ec/settings/IEcSettings;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->D:Lnet/easyconn/carman/ec/settings/EcSettings;

    return-object v0
.end method

.method public static getMCUManager()Lnet/easyconn/carman/ec/mcu/IMCUManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->J:Lnet/easyconn/carman/ec/mcu/MCUManager;

    return-object v0
.end method

.method public static getManager()Lnet/easyconn/carman/ec/EcManager;
    .locals 2

    sget-object v0, Lnet/easyconn/carman/ec/EcManager;->U:Lnet/easyconn/carman/ec/EcManager;

    if-nez v0, :cond_1

    const-class v0, Lnet/easyconn/carman/ec/EcManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ec/EcManager;->U:Lnet/easyconn/carman/ec/EcManager;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/ec/EcManager;

    invoke-direct {v1}, Lnet/easyconn/carman/ec/EcManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ec/EcManager;->U:Lnet/easyconn/carman/ec/EcManager;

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
    sget-object v0, Lnet/easyconn/carman/ec/EcManager;->U:Lnet/easyconn/carman/ec/EcManager;

    return-object v0
.end method

.method public static getMusicControlManager()Lnet/easyconn/carman/ec/music/IMusicControlManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->G:Lnet/easyconn/carman/ec/music/MusicControlManager;

    return-object v0
.end method

.method public static getPersonalizedEffectManager()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/personalized/PersonalizedEffectManager;->getInstance()Lnet/easyconn/carman/personalized/PersonalizedEffectManager;

    move-result-object v0

    return-object v0
.end method

.method public static getTwinSpaceManager()Lnet/easyconn/carman/ec/twinspace/ITwinSpaceManager;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager;->F:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    return-object v0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method static synthetic h(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private m()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    const/16 v2, 0x800

    const/16 v3, 0x65

    invoke-virtual {v0, v3, v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(III)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public static setLogOutPutCallback(ILnet/easyconn/carman/ec/EcLogOutPutCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setLogOutPutCallback: level="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ec/EcManager$1;-><init>(Lnet/easyconn/carman/ec/EcLogOutPutCallback;)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->setLogOutPutCallback(ILnet/easyconn/carman/utils/LogOutPutCallback;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->setLogOutPutCallback(ILnet/easyconn/carman/utils/LogOutPutCallback;)V

    return-void
.end method


# virtual methods
.method a(I)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    if-ne p1, v1, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    const-string v2, "EcManager"

    if-ne v1, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveTransportType() error transportType: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveTransportType() mEcDataCallback:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/ec/EcManager;->x:Lnet/easyconn/carman/ec/EcDataCallback;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", transportType:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->x:Lnet/easyconn/carman/ec/EcDataCallback;

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lnet/easyconn/carman/ec/EcDataCallback;->onReceiveConnectType(I)V

    :cond_5
    return-void
.end method

.method a(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callBackPermission permissionType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isGranted = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->r:Lnet/easyconn/carman/ec/FloatMirrorCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ec/FloatMirrorCallBack;->onPermissionCallBack(IZ)V

    :cond_0
    return-void
.end method

.method a(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveOpenLocalMusicSwitchForeground(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V
    .locals 6

    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getCurrentProcessName(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v0

    .line 1
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "EcManager"

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string p2, "skip init"

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, Lme/weishu/reflection/ReflectionU;->unseal(Landroid/content/Context;)I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/MainApplication;->setInstance(Landroid/app/Application;)V

    invoke-static {p1, p2, p3}, Lnet/easyconn/carman/utils/Config;->preInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p3

    invoke-interface {p3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getHttpPassword()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/common/debug/AppUtil;->getImei(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;->setImei(Ljava/lang/String;)V

    sget-object p3, Lnet/easyconn/carman/http/EcHttpSDK;->INSTANCE:Lnet/easyconn/carman/http/EcHttpSDK;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/http/EcHttpSDK;->setCarbitInterceptor(Lnet/easyconn/carman/http/interceptor/CarbitInterceptor;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p2

    invoke-virtual {p2, p4}, Lnet/easyconn/carman/config/KeyConfig;->preInit(Ljava/lang/String;)V

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ":filedownloader"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ":server"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ":native"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/debug/DebugManager;->isWritePxsjLog()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/debug/DebugManager;->isDebugMode()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move p2, p3

    goto :goto_2

    :cond_3
    :goto_1
    move p2, v3

    :goto_2
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->initialize(Landroid/app/Application;Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-static {p1}, Lnet/easyconn/carman/ec/EcVersionUtil;->a(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/ActivityStackManager;->onCreate(Landroid/app/Application;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    iget-object p4, p0, Lnet/easyconn/carman/ec/EcManager;->O:Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;

    invoke-virtual {p2, p4}, Lnet/easyconn/carman/ActivityStackManager;->setOnAppBackgroundCallback(Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;)V

    new-instance p2, Lnet/easyconn/carman/ec/EcManager$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/ec/EcManager$2;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeLog;->setLogCallback(Lnet/easyconn/carman/theme/ThemeLog$LogCallback;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setPhoneThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    new-instance p4, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    invoke-direct {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;-><init>()V

    const-string p5, "theme_moto"

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setAssetsDir(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    const-string p5, "theme_dark_moto.apk"

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setDarkAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    const-string p5, "theme_light_moto.apk"

    :goto_3
    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setLightAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    :goto_4
    invoke-virtual {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->build()Lnet/easyconn/carman/theme/CustomThemeConfig;

    move-result-object p4

    :goto_5
    invoke-virtual {p2, p1, p4}, Lnet/easyconn/carman/theme/ThemeManager;->init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomThemeConfig;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isEasyRide()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setPhoneThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    new-instance p4, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    invoke-direct {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;-><init>()V

    const-string p5, "theme_easyride"

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setAssetsDir(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    const-string p5, "theme_dark_easyride.apk"

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setDarkAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    const-string p5, "theme_light_easyride.apk"

    goto :goto_3

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    new-instance p4, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    invoke-direct {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;-><init>()V

    const-string p5, "theme_gy"

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setAssetsDir(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    const-string p5, "theme_dark_gy.apk"

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setDarkAssetsFileName(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    const-string p5, "theme_light_gy.apk"

    goto :goto_3

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFord()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    new-instance p4, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    invoke-direct {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;-><init>()V

    const-string p5, "ft"

    invoke-virtual {p4, p5}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setAssetsDirType(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setDarkAssetsFileName()Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;->setLightAssetsFileName()Lnet/easyconn/carman/theme/CustomThemeConfig$Builder;

    move-result-object p4

    goto :goto_4

    :cond_8
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isStand()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_a

    if-eqz p5, :cond_9

    invoke-virtual {p5}, Lnet/easyconn/carman/config/EcConfig;->getCustomThemeConfig()Lnet/easyconn/carman/theme/CustomThemeConfig;

    move-result-object p4

    :cond_9
    new-instance p2, Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;

    invoke-direct {p2}, Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;-><init>()V

    const-string p5, "jjhb"

    invoke-virtual {p2, p5}, Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;->setDefaultWallpaperKey(Ljava/lang/String;)Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/theme/CustomWallpaperConfig$Builder;->build()Lnet/easyconn/carman/theme/CustomWallpaperConfig;

    move-result-object p2

    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p5

    invoke-virtual {p5, p1, p4, p2}, Lnet/easyconn/carman/theme/ThemeManager;->init(Landroid/content/Context;Lnet/easyconn/carman/theme/CustomThemeConfig;Lnet/easyconn/carman/theme/CustomWallpaperConfig;)V

    goto :goto_6

    :cond_a
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/EcSdkConfig;->getEcCustomThemeConfig()Lnet/easyconn/carman/config/local/EcThemeConfig;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance p4, Lnet/easyconn/carman/theme/CustomThemeConfig;

    invoke-direct {p4, p2}, Lnet/easyconn/carman/theme/CustomThemeConfig;-><init>(Lnet/easyconn/carman/config/local/EcThemeConfig;)V

    :cond_b
    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig;->isDefaultThemeDark()Z

    move-result p2

    if-nez p2, :cond_d

    invoke-virtual {p4}, Lnet/easyconn/carman/theme/CustomThemeConfig;->isDefaultThemeDark()Z

    move-result p2

    if-nez p2, :cond_c

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setPhoneThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    :cond_c
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/EcSdkConfig;->supportCarCustomTheme()Z

    move-result p2

    if-eqz p2, :cond_d

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    sget-object p2, Lnet/easyconn/carman/theme/ThemeMode;->LIGHT:Lnet/easyconn/carman/theme/ThemeMode;

    invoke-static {p2}, Lnet/easyconn/carman/theme/ThemeSetting;->setMapThemeDefaultMode(Lnet/easyconn/carman/theme/ThemeMode;)V

    :cond_d
    invoke-static {}, Lnet/easyconn/carman/theme/ThemeManager;->get()Lnet/easyconn/carman/theme/ThemeManager;

    move-result-object p2

    goto/16 :goto_5

    :goto_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/PreInit;->preInit(Landroid/app/Application;)V

    invoke-static {}, Lnet/easyconn/carman/utils/HomeCardRankUtils;->init()V

    sget-object p2, Lnet/easyconn/custom/home/CustomHomeSdk;->INSTANCE:Lnet/easyconn/custom/home/CustomHomeSdk;

    invoke-virtual {p2, p1}, Lnet/easyconn/custom/home/CustomHomeSdk;->init(Landroid/app/Application;)V

    sget-object p2, Lnet/easyconn/custom/home/CustomHomeSdk;->INSTANCE:Lnet/easyconn/custom/home/CustomHomeSdk;

    const/4 p4, 0x6

    new-array p5, p4, [Ljava/lang/Class;

    const-class v0, Lnet/easyconn/carman/mirror/custom/CustomScreenDefaultLand;

    aput-object v0, p5, p3

    const-class v0, Lnet/easyconn/carman/mirror/custom/CustomScreenDefaultPort;

    aput-object v0, p5, v3

    const-class v0, Lnet/easyconn/carman/mirror/custom/CustomScreenPhonePort;

    const/4 v1, 0x2

    aput-object v0, p5, v1

    const-class v0, Lnet/easyconn/carman/mirror/custom/CustomScreenWideLand;

    const/4 v2, 0x3

    aput-object v0, p5, v2

    const-class v0, Lnet/easyconn/carman/mirror/custom/CustomScreenSmallMapWideLand;

    const/4 v4, 0x4

    aput-object v0, p5, v4

    const-class v0, Lnet/easyconn/carman/mirror/custom/CustomScreenLandList;

    const/4 v5, 0x5

    aput-object v0, p5, v5

    invoke-virtual {p2, p5}, Lnet/easyconn/custom/home/CustomHomeSdk;->registerCustomLayouts([Ljava/lang/Class;)V

    sget-object p2, Lnet/easyconn/custom/home/CustomHomeSdk;->INSTANCE:Lnet/easyconn/custom/home/CustomHomeSdk;

    new-array p4, p4, [Ljava/lang/Class;

    const-class p5, Lnet/easyconn/carman/mirror/custom/WidgetMapBig;

    aput-object p5, p4, p3

    const-class p3, Lnet/easyconn/carman/mirror/custom/WidgetMapSmall;

    aput-object p3, p4, v3

    const-class p3, Lnet/easyconn/carman/mirror/custom/WidgetWeather;

    aput-object p3, p4, v1

    const-class p3, Lnet/easyconn/carman/mirror/custom/WidgetMusic;

    aput-object p3, p4, v2

    const-class p3, Lnet/easyconn/carman/mirror/custom/WidgetMirror;

    aput-object p3, p4, v4

    const-class p3, Lnet/easyconn/carman/mirror/custom/WidgetTwin;

    aput-object p3, p4, v5

    invoke-virtual {p2, p4}, Lnet/easyconn/custom/home/CustomHomeSdk;->registerCustomWidget([Ljava/lang/Class;)V

    sget-object p2, Lnet/easyconn/custom/home/LogUtil;->INSTANCE:Lnet/easyconn/custom/home/LogUtil;

    new-instance p3, Lnet/easyconn/carman/ec/EcManager$3;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/ec/EcManager$3;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/custom/home/LogUtil;->setLogCallback(Lnet/easyconn/custom/home/LogUtil$LogCallback;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr p1, v1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->startDebuggingCheckLoop()V

    :cond_10
    :goto_7
    return-void

    :cond_11
    :goto_8
    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getAvailRamStr(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "preInit() currentProcessName: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " ,availRamStr="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method a(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestMirrorProjection() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    invoke-direct {p0}, Lnet/easyconn/carman/ec/EcManager;->m()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    const-string p2, " requestMirrorProjection() canUseTrueMirror"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_3

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/AppStackChecker;->stopStartDelayCheckOnce()V

    new-instance p2, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/ec/EcManager;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjection(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method a(Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->u:Lnet/easyconn/carman/ec/EcMotoAuthCallBack;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->e:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcMotoAuthCallBack;->showLogin()V

    :cond_0
    return-void
.end method

.method a(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onHandleMediaProjectionPermission: allow="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onHandleMediaProjectionPermission(Z)V

    :cond_0
    return-void
.end method

.method a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveAuthConnect() mEcAuthCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->y:Lnet/easyconn/carman/ec/EcAuthCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", huName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", huid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->y:Lnet/easyconn/carman/ec/EcAuthCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->y:Lnet/easyconn/carman/ec/EcAuthCallback;

    invoke-interface {v1, v0, p1, p2}, Lnet/easyconn/carman/ec/EcAuthCallback;->onVerifyAuth(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public activateFunction([Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void
.end method

.method public addGroupTrTcListener(Lnet/easyconn/carman/ec/GroupTrTcCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->P:Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-virtual {p1, v0}, Lcom/carbit/group/GroupManager;->addGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public authAgree(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/utils/ClientVerify;->agree(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public authRefuse(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lnet/easyconn/carman/utils/ClientVerify;->refuse(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method b(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveOpenNaviSwitchForeground(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveHuName() mEcDataCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->x:Lnet/easyconn/carman/ec/EcDataCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->x:Lnet/easyconn/carman/ec/EcDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcDataCallback;->onReceiveCarName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method b(Z)V
    .locals 4

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->q:Lnet/easyconn/carman/ec/EcStatusCallback;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-interface {v0, v3}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(I)V

    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcManager;->c(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-static {v0, p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->getInstance()Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/qr/ClassicBluetoothBuildNetHelper;->onPxcDisconnect()V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result p1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    :cond_1
    const-string p1, "EcManager"

    const-string v0, "last connect type is wifi ap, wait MDNS Find"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    invoke-static {}, Lnet/easyconn/carman/bridge/SettingsBridge;->getImpl()Lnet/easyconn/carman/bridge/SettingsBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/SettingsBridge;->isClearPairing()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda3;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_2
    return-void
.end method

.method b()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method c(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveRequestAlertPermission(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method c(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveHuid() mEcDataCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->x:Lnet/easyconn/carman/ec/EcDataCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", huid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->x:Lnet/easyconn/carman/ec/EcDataCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcDataCallback;->onReceiveCarHuid(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/ec/EcManager;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;I)V

    return-void
.end method

.method public connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;I)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyExpired()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->isInit()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->init()V

    goto :goto_0

    :cond_1
    const-string v1, "EcManager"

    const-string v2, "connectHelper not init"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectResultListener;I)V

    return-void

    :cond_3
    :goto_1
    sget p1, Lnet/easyconn/carman/ec/R$string;->moto_key_check_fail:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnQrConnectResultListener;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public connectDeviceByBle(Ljava/lang/String;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyExpired()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/utils/BleConnectHelper;->connectDevice(Ljava/lang/String;Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/ec/R$string;->moto_key_check_fail:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p2, v0, p1}, Lnet/easyconn/carman/utils/BleConnectHelper$OnConnectResultListener;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method d(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveRequestBackgroundLocation(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method d(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartAmapNavi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcStatisticListener;->onStartAmapNavi(Z)V

    :cond_0
    return-void
.end method

.method d(Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showEcToast() mEcToastCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->t:Lnet/easyconn/carman/ec/EcToastCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->t:Lnet/easyconn/carman/ec/EcToastCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/EcManager;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public disconnectEc()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const-string v1, "EcManager"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "set auto connect flag false from EcManager.disconnectEc"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda4;

    invoke-direct {v3, v1, v0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;Lnet/easyconn/carman/sdk_communication/PXCForCar;)V

    const/16 v0, 0x64

    invoke-virtual {v2, v3, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    const-string v0, "disconnect ec by hand !"

    const-string v1, "EcManager.disconnect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/AppCommonInfoPrinter;->printDisconnectReason(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string v0, "disconnectEc() by USB"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    const-string v1, "disconnectEc by USB"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method e(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveRequestIgnoreBatteryOptimization(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method e(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartBmapNavi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcStatisticListener;->onStartBmapNavi(Z)V

    :cond_0
    return-void
.end method

.method f(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveRequestMediaProjection(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method f(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStopAmapNavi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcStatisticListener;->onStopAmapNavi(Z)V

    :cond_0
    return-void
.end method

.method g()V
    .locals 2

    const-string v0, "EcManager"

    const-string v1, "onAmapNaviEnd"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcStatisticListener;->onAmapNaviEnd()V

    :cond_0
    return-void
.end method

.method g(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveRequestReadExternalStoragePermission(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method g(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStopBmapNavi: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcStatisticListener;->onStopBmapNavi(Z)V

    :cond_0
    return-void
.end method

.method public getAutoLoginTalkGroup()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "TRTC_AUTO_ENTER_ROOM"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo;
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapSettingManager;->get()Lnet/easyconn/carman/mapengine/MapSettingManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mapengine/MapSettingManager;->getCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Lnet/easyconn/carman/common/entity/CarNumInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceFunctionInfo(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getDeviceFunctionInfo(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public getDeviceFunctions()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->getDeviceFunctions()V

    return-void
.end method

.method public getEcGroupCallback()Lnet/easyconn/carman/ec/group/EcGroupCallback;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->v:Lnet/easyconn/carman/ec/group/EcGroupCallback;

    return-object v0
.end method

.method public getEcStatus()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->d:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->N:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    :cond_0
    return-object v0
.end method

.method public getMapEngine()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/EcManager;->M:I

    return v0
.end method

.method public getRemoteAddress()Ljava/net/InetAddress;
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteAddress()Ljava/net/InetAddress;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSimpleLogFile(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/utils/L;->getSimpleLogFile(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSupportConnectType()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/ec/EcManager;->L:I

    return v0
.end method

.method public getmEcDialogCallback()Lnet/easyconn/carman/ec/EcDialogCallback;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->A:Lnet/easyconn/carman/ec/EcDialogCallback;

    return-object v0
.end method

.method h()V
    .locals 2

    const-string v0, "EcManager"

    const-string v1, "onBmapNaviEnd"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcStatisticListener;->onBmapNaviEnd()V

    :cond_0
    return-void
.end method

.method h(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcActionCallback;->onReceiveTrueMirrorSwitchForeground(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method i()V
    .locals 2

    const-string v0, "EcManager"

    const-string v1, "onEcDisconnect"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcStatisticListener;->onEcDisconnect()V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/PreInit;->init(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/system/EcDebugReceiver;->registerReceiver()V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->register(Landroid/content/Context;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->F:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->loadTwinSpaceRemindSize()V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-nez v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {v1}, Lnet/easyconn/carman/ecsdk/DisplayService;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->G:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/music/MusicControlManager;->init()V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->H:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->init()V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/BleConnectHelper;->supportBleNet()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BleRespBridge;->getImpl()Lnet/easyconn/carman/bridge/BleRespBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/BleRespBridgeInterface;->init(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/BleConnectHelper;->init(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->init()V

    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->T:Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/AccessoryManager;->setUsbConnectCallback(Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->S:Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->setOnConnectStateListener(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startReconnectScan()V

    return-void
.end method

.method public init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "init: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EcManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->init()V

    return-void
.end method

.method public initECFileService(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method public isAllowMirror()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->isAllowMirror()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBluetoothControlEnable()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->isBluetoothControlEnable()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBluetoothDeviceConnected()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isBlueToothDeviceConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public isBluetoothHidRegistered()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->isBluetoothHidRegistered()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public isLogin(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public isMCULicenseValid()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->isMCULicenseValid()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public isMapSwitchCardEnable()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isMapSwitchCardEnable()Z

    move-result v0

    return v0
.end method

.method public isOnNavigation()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->isNavigation()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isProjectionConnected()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    return v0
.end method

.method public isPxcConnected()Z
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isSetMapEngineCalled()Z
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "key_set_map_engine_called"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method j()V
    .locals 5

    const-string v0, "EcManager"

    const-string v1, "onMirrorProjectionSuccess:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v1, v3}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x15

    invoke-virtual {v1, v3, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3, v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setShowMirrorControlToast(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->checkShowMirrorControlToast()V

    if-eqz v1, :cond_2

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isMoveToBackWhenMirrorMode()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->moveAppToBack(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    const-string v3, "start true mirror"

    invoke-virtual {v1, v3, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    .line 2
    sget-object v1, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->q:Lnet/easyconn/carman/ec/EcStatusCallback;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v1, v2}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(I)V

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->shortCutStartSpecialFragment(I)Z

    :cond_4
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isCFPackage()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "NaviLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->removeBackground(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    :cond_5
    return-void
.end method

.method public joinTalk(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lnet/easyconn/carman/ec/R$string;->collection_not_login:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "DIRECT_START"

    const-string v2, "ec_sdk_talk"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method k()V
    .locals 6

    invoke-static {}, Lnet/easyconn/carman/PreInit;->initLaterInitItems()V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->q:Lnet/easyconn/carman/ec/EcStatusCallback;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-interface {v0, v3}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(I)V

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->A:Lnet/easyconn/carman/ec/EcDialogCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcDialogCallback;->dismissMirrorDialog()V

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->G:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->refreshMusicInfo()V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->onPxcConnected()V

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    .line 2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/config/KeyConfig;->supportTalkie()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    new-instance v4, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;

    invoke-direct {v4, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v5

    if-eqz v5, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    move v5, v2

    :goto_0
    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_TALK_TEAM_UP_STATUS;->setStatus(I)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/group/GroupAppLication;->syncGroupStatus()V

    .line 3
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/ftp/OtaManager;->resetTransferState()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v5

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getSettings()Lnet/easyconn/carman/speech/engine/EngineSettings;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/speech/engine/EngineSettings;->isSpeechWakeup()Z

    move-result v4

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isSupportMic()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v4

    const-string v5, "CarConnected"

    invoke-virtual {v4, v2, v5}, Lnet/easyconn/carman/common/voice/record/RecordManager;->stopRecorder(ZLjava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/voice/record/RecordManager;->getManager()Lnet/easyconn/carman/common/voice/record/RecordManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/voice/record/RecordManager;->startCarRecorder()V

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/MutePlayManager;->get()Lnet/easyconn/carman/utils/MutePlayManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/utils/MutePlayManager;->onPxcStateChanged(Z)V

    invoke-static {}, Lnet/easyconn/carman/speech/MvWDispatcher;->get()Lnet/easyconn/carman/speech/MvWDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/MvWDispatcher;->onEasyConnect()V

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->getInstance()Lnet/easyconn/carman/speech/engine/EngineManager;

    move-result-object v2

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/speech/engine/EngineManager;->onPxcConnectChanged(Z)V

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/speech/tts/IMVoicePlayer;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/speech/tts/IMVoicePlayer;->isSpeaking()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->isOnNavigation()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneTTSAudioDownload2Car()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v2

    const-string v4, "pxc connected"

    invoke-virtual {v3, v4, v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_7
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v4, v2, Lnet/easyconn/carman/system/EcDebugActivity;

    if-eqz v4, :cond_8

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_8
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFWNCCProduct()Z

    move-result v2

    const-string v4, "EcManager"

    if-eqz v2, :cond_9

    invoke-static {}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->get()Lnet/easyconn/carman/music/manager/MusicPlayingManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/music/manager/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/manager/MusicPlaying;

    move-result-object v2

    const-string v5, "BTN_CLICK"

    invoke-virtual {v2, v5}, Lnet/easyconn/carman/music/manager/MusicPlaying;->playPause(Ljava/lang/String;)Z

    invoke-static {v0}, Lnet/easyconn/carman/music/qq/QQMusicApi;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/qq/QQMusicApi;

    move-result-object v0

    invoke-virtual {v0, v5}, Lnet/easyconn/carman/music/qq/QQMusicApi;->pause(Ljava/lang/String;)V

    const-string v0, "pause music by VirtualScreenRootFWNCC"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setFloatMirror(Z)V

    .line 4
    :cond_a
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeMirrorTimeoutRunnable()V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->K:Ljava/lang/Runnable;

    if-eqz v0, :cond_b

    const-string v0, "remove reconnectTimeoutRunnable when pxc connected"

    invoke-static {v4, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->K:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->K:Ljava/lang/Runnable;

    :cond_b
    return-void
.end method

.method l()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->sendCurrentStateToCar(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->q:Lnet/easyconn/carman/ec/EcStatusCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/ec/EcStatusCallback;->onStatusChanged(I)V

    :cond_0
    return-void
.end method

.method n()V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->setAllowMirror(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->startListen(Z)V

    :cond_0
    return-void
.end method

.method o()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->updateLockTimerWhenScreenOff()V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const-string v0, "EcManager"

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->e:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->stopPXC()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/PreInit;->destroy(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ActivityStackManager;->setOnAppBackgroundCallback(Lnet/easyconn/carman/ActivityStackManager$OnAppBackgroundCallback;)V

    invoke-static {}, Lnet/easyconn/carman/AccessoryManager;->getInstance()Lnet/easyconn/carman/AccessoryManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/AccessoryManager;->setUsbConnectCallback(Lnet/easyconn/carman/AccessoryManager$UsbConnectCallback;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->setOnConnectStateListener(Lnet/easyconn/carman/common/base/WifiDirectConnectHelper$OnConnectStateListener;)V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->F:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->release()V

    invoke-static {}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->unRegister(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/KeyConfig;->onDestroy()V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->F:Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/twinspace/TwinSpaceManager;->powerOffTwinSpace()V

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->onDestroy()V

    iput-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/TalkSdkBrige;->get()Lnet/easyconn/carman/TalkSdkBrige;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->unRegisteImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->G:Lnet/easyconn/carman/ec/music/MusicControlManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/music/MusicControlManager;->destroy()V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->H:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->release()V

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->release()V

    invoke-static {}, Lnet/easyconn/carman/system/EcDebugReceiver;->unRegisterReceiver()V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->destroy()V

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->onLowMemory()V

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->onLowMemory()V

    return-void
.end method

.method public onMapSelect(I)V
    .locals 1

    iput p1, p0, Lnet/easyconn/carman/ec/EcManager;->M:I

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->C:Lnet/easyconn/carman/ec/EcMapSelectCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/EcMapSelectCallback;->onMapSelect(I)V

    :cond_0
    return-void
.end method

.method public onTerminate()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/speech/engine/EngineManager;->onTerminate()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-static {p1}, Lnet/easyconn/carman/speech/engine/EngineManager;->onTrimMemory(I)V

    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->onTrimMemory(I)V

    return-void
.end method

.method public openCarRecorderPage(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->supportCarRecorder()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "EcManager"

    const-string v0, "not support car recorder"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.EC_PAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "KEY_EC_PAGE"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "DIRECT_START"

    const-string v2, "car_recorder"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public planRoute(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public preInit(Landroid/app/Application;Ljava/lang/String;)V
    .locals 6

    const-string v3, ""

    const/4 v5, 0x0

    const-string v2, "sdk"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/ec/EcManager;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    return-void
.end method

.method public preInit(Landroid/app/Application;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v2, "sdk"

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/ec/EcManager;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    return-void
.end method

.method public preInit(Landroid/app/Application;Lnet/easyconn/carman/config/ThirdKeyConfig;Lnet/easyconn/carman/theme/CustomThemeConfig;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lnet/easyconn/carman/config/EcConfig$Builder;

    invoke-direct {v0}, Lnet/easyconn/carman/config/EcConfig$Builder;-><init>()V

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/config/EcConfig$Builder;->setThirdKeyConfig(Lnet/easyconn/carman/config/ThirdKeyConfig;)Lnet/easyconn/carman/config/EcConfig$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/config/EcConfig$Builder;->setCustomThemeConfig(Lnet/easyconn/carman/theme/CustomThemeConfig;)Lnet/easyconn/carman/config/EcConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/config/EcConfig$Builder;->builder()Lnet/easyconn/carman/config/EcConfig;

    move-result-object v5

    const-string v3, ""

    const/4 v4, 0x0

    const-string v2, "sdk"

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/ec/EcManager;->a(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/config/EcConfig;)V

    return-void
.end method

.method public reconnectedEc(Lnet/easyconn/carman/ec/EcReconnectCallback;I)V
    .locals 5

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "EcManager"

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectHelper;->get()Lnet/easyconn/carman/utils/BleConnectHelper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/utils/BleConnectHelper;->clearRefuseList()V

    sput-boolean v3, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/utils/WifiUtls;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string p2, "reconnectEc() return because wifi not enabled"

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lnet/easyconn/carman/ec/EcReconnectCallback;->onReconnectResult(I)V

    return-void

    :cond_1
    const/16 v1, 0xa

    if-lt p2, v1, :cond_2

    const/16 v1, 0x3c

    if-gt p2, v1, :cond_2

    mul-int/lit16 p2, p2, 0x3e8

    goto :goto_0

    :cond_2
    const p2, 0x88b8

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "reconnectedEc, timeout: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcReconnectCallback;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->K:Ljava/lang/Runnable;

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager;->K:Ljava/lang/Runnable;

    invoke-virtual {p1, v1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->removeMirrorTimeoutRunnable()V

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3

    const-string p1, "last connect type is wifi ap, wait MDNS Find"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->executeDiscoverDelay()V

    return-void

    :cond_3
    const-string p1, "last connect type is wifi p2p, start p2p scan"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startUIScan()V

    return-void

    :cond_4
    :goto_1
    const-string p2, "reconnectEc() return because before connect by USB"

    invoke-static {v2, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lnet/easyconn/carman/ec/EcReconnectCallback;->onReconnectResult(I)V

    :cond_5
    return-void
.end method

.method public refuseAlertWindowPermission()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x65

    const/16 v2, 0x2000

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public refuseMirrorProjection()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x65

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public removeCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapSettingManager;->get()Lnet/easyconn/carman/mapengine/MapSettingManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mapengine/MapSettingManager;->removeCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo$CarNumType;)Z

    move-result p1

    return p1
.end method

.method public removeGroupTrTcListener(Lnet/easyconn/carman/ec/GroupTrTcCallback;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/carbit/group/GroupManager;->INSTANCE:Lcom/carbit/group/GroupManager;

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->P:Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;

    invoke-virtual {p1, v0}, Lcom/carbit/group/GroupManager;->removeGroupTrTcCallbackInterface(Lnet/easyconn/carman/group/intercom/GroupTrTcCallbackInterface;)V

    :cond_0
    return-void
.end method

.method public reqSpeak()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/TalkSdkBrige;->get()Lnet/easyconn/carman/TalkSdkBrige;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/TalkSdkBrige;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->getCurrentRoom()Lnet/easyconn/carman/im/bean/IRoom;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/TalkSdkBrige;->get()Lnet/easyconn/carman/TalkSdkBrige;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->registeImCallback(Lnet/easyconn/carman/im/SafeImCallback;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->reqSpeak(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->stopSpeak()V

    return-void
.end method

.method public requestAcquireRight()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->requestAcquireRight()V

    return-void
.end method

.method public requestAlertWindowPermission(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestAlertWindowPermission() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance p1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission;->requestAlertWindowPermission(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void
.end method

.method public requestIgnoreBatteryOptimization(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestIgnoreBatteryOptimization() activity:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermission;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    new-instance p1, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission;->requestIgnoreBatteryOptimization(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void
.end method

.method public requestMirrorProjection(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->a(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public requestOrderList()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->requestOrderList()V

    return-void
.end method

.method public requestOrderRecord(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcRecordOrderModel;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/view/model/EcRecordOrderModel;

    iget-object v4, v3, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->function_code:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v4, v4, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->function_code:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->platform:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->platform:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->platform_order_no:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->platform_order_no:Ljava/lang/String;

    iget-object v4, v3, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->product_id:Ljava/lang/String;

    iput-object v4, v2, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->product_id:Ljava/lang/String;

    iget v4, v3, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->renew_time:I

    iput v4, v2, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->renew_time:I

    iget-object v3, v3, Lnet/easyconn/carman/view/model/EcRecordOrderModel;->time_unit:Lnet/easyconn/carman/view/model/TimeUnit;

    iget-object v3, v3, Lnet/easyconn/carman/view/model/TimeUnit;->value:Ljava/lang/String;

    iput-object v3, v2, Lnet/easyconn/carman/common/httpapi/model/RecordOrderModel;->time_unit:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnBuyApiBase;->requestOrderRecord(Ljava/util/List;)V

    return-void
.end method

.method public requestToken()V
    .locals 3

    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    const-string v1, "login"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V

    return-void
.end method

.method public sendECFTPFile(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->sendFile(Ljava/lang/String;)V

    return-void
.end method

.method public sendPhoneSignal(II)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportPhoneSignal()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_JSON_STRING;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v1, v2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_JSON_STRING;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_JSON_STRING;->setPhoneSignal(II)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_0
    return-void
.end method

.method public setAllowMirror(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->setAllowMirror(Z)V

    :cond_0
    return-void
.end method

.method public setAutoLoginTalkGroup(Z)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "TRTC_AUTO_ENTER_ROOM"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setBMapCallback(Lnet/easyconn/carman/ec/EcManager$BMapCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->f:Lnet/easyconn/carman/ec/EcManager$BMapCallback;

    return-void
.end method

.method public setCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo;)Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapSettingManager;->get()Lnet/easyconn/carman/mapengine/MapSettingManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mapengine/MapSettingManager;->setCarNum(Lnet/easyconn/carman/common/entity/CarNumInfo;)Z

    move-result p1

    return p1
.end method

.method public setDirectStart(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/config/EcSdkConfig;->setDirectStart(Z)V

    return-void
.end method

.method public setECFileCallBack(Lnet/easyconn/carman/ec/EcFileCallback;)V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$7;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$7;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcFileCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->setIEPCallBack(Lnet/easyconn/carman/ecmcu/IEPCallBackImpl;)V

    return-void
.end method

.method public setEcActionCallback(Lnet/easyconn/carman/ec/EcActionCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->z:Lnet/easyconn/carman/ec/EcActionCallback;

    return-void
.end method

.method public setEcAuthCallback(Lnet/easyconn/carman/ec/EcAuthCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->y:Lnet/easyconn/carman/ec/EcAuthCallback;

    return-void
.end method

.method public setEcDataCallback(Lnet/easyconn/carman/ec/EcDataCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->x:Lnet/easyconn/carman/ec/EcDataCallback;

    return-void
.end method

.method public setEcDialogCallback(Lnet/easyconn/carman/ec/EcDialogCallback;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->A:Lnet/easyconn/carman/ec/EcDialogCallback;

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/ec/EcManager$5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/EcManager$5;-><init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/EcDialogCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->setMirrorDialogCallback(Lnet/easyconn/carman/common/base/MirrorDialogCallback;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->setMirrorDialogCallback(Lnet/easyconn/carman/common/base/MirrorDialogCallback;)V

    return-void
.end method

.method public setEcGroupCallback(Lnet/easyconn/carman/ec/group/EcGroupCallback;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setEcGroupCallback:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EcManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->v:Lnet/easyconn/carman/ec/group/EcGroupCallback;

    return-void
.end method

.method public setEcStatisticListener(Lnet/easyconn/carman/ec/EcStatisticListener;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->B:Lnet/easyconn/carman/ec/EcStatisticListener;

    return-void
.end method

.method public setEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->q:Lnet/easyconn/carman/ec/EcStatusCallback;

    return-void
.end method

.method public setEcToastCallback(Lnet/easyconn/carman/ec/EcToastCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->t:Lnet/easyconn/carman/ec/EcToastCallback;

    return-void
.end method

.method public setEcTrackStateCallback(Lnet/easyconn/carman/ec/EcTrackStateCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->s:Lnet/easyconn/carman/ec/EcTrackStateCallback;

    return-void
.end method

.method public setFloatMirrorCallBack(Lnet/easyconn/carman/ec/FloatMirrorCallBack;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/ec/FloatMirrorCallBack;->initActionListener(Lnet/easyconn/carman/common/inter/FloatMirrorActionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->r:Lnet/easyconn/carman/ec/FloatMirrorCallBack;

    return-void
.end method

.method public setHttpResponseCallback(Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->d:Lnet/easyconn/carman/bridge/HttpPsnResponseImpl;

    return-void
.end method

.method public setIOkHttpCallback(Lnet/easyconn/carman/ec/EcManager$IOkHttpCallback;)V
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->mIOkHttpCallback:Lnet/easyconn/carman/ec/EcManager$IOkHttpCallback;

    new-instance v0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/EcManager;)V

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->setIOkHttpCallback(Lnet/easyconn/carman/common/httpapi/HttpApiBase$IOkHttpCallback;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setIOkHttpCallback: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EcManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setMapEngine(I)V
    .locals 4

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isSetMapEngineCalled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "key_set_map_engine_called"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/ec/EcManager;->onMapSelect(I)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    const/16 v0, 0xb

    :goto_0
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/mapengine/MapEngineController;->changeCurrentMapType(ILnet/easyconn/carman/mapengine/MapEngineController$OnCurrentMapChangeListener;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableBaidu()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/group/GroupManagerBridge;->getInstance()Lnet/easyconn/carman/group/GroupManagerBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/group/GroupManagerBridge;->groupDisconnect()V

    invoke-static {}, Lnet/easyconn/carman/bridge/TRTCRoomBridge;->getImpl()Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/TRTCRoomBridgeInterface;->onExitGroup()V

    :cond_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->onMapSelect(I)V

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object p1

    const/16 v0, 0xa

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setMapLogo(I)V
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/bridge/NaviBridge;->setMapLogo(I)V

    return-void
.end method

.method public setMapSelectCallback(Lnet/easyconn/carman/ec/EcMapSelectCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->C:Lnet/easyconn/carman/ec/EcMapSelectCallback;

    return-void
.end method

.method public setMapSwitchCardEnable(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mapengine/MapEngineController;->setMapSwitchCardEnable(Z)V

    return-void
.end method

.method public setMotoAuthCallBack(Lnet/easyconn/carman/ec/EcMotoAuthCallBack;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->u:Lnet/easyconn/carman/ec/EcMotoAuthCallBack;

    return-void
.end method

.method public setMotoUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->setMotoUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;Ljava/lang/String;)V

    return-void
.end method

.method public setMotoUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/bridge/NaviBridge;->getImpl()Lnet/easyconn/carman/bridge/NaviBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/NaviBridgeInterface;->enableNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setMotoAuthUser(Lnet/easyconn/carman/common/entity/EcMotoAuthUser;Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->e:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2, p1}, Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;->onLogin(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->e:Lnet/easyconn/carman/bridge/NaviBridgeInterface$OnMotoLoginListener;

    :cond_1
    return-void
.end method

.method public setPrintLog(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWriteLog(Z)V

    return-void
.end method

.method public setPrintPxsjLog(Z)V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/debug/DebugManager;->setWritePxsjLog(Z)V

    return-void
.end method

.method public setSupportConnectType(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/ec/EcManager;->L:I

    return-void
.end method

.method public showMapFollow(Landroid/app/Activity;I)Z
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_0

    if-nez p2, :cond_1

    :cond_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    if-nez p2, :cond_3

    :cond_2
    if-nez v1, :cond_3

    return v2

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "net.easyconn.carman.action.show_map_follow"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "map_engine"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v3
.end method

.method public startDebugPage()V
    .locals 0

    invoke-static {}, Lnet/easyconn/carman/system/EcDebugActivity;->startSelfByBroadcast()V

    return-void
.end method

.method public startECFileService(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportEPFileFunction()Z

    move-result v0

    const-string v1, "EcManager"

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "file receive path is null"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startECFileService path is: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->receiveFile(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "startECFileService not support EPFileFunction"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startLbsOnce()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->get()Lnet/easyconn/carman/navi/location/LocationProviderProxy;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/navi/location/LocationProviderProxy;->startLbsOnce()V

    return-void
.end method

.method public startPXC()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ec/EcManager;->startPXC(J)V

    return-void
.end method

.method public startPXC(J)V
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Lnet/easyconn/carman/ecsdk/DisplayService;->startListen(ZJ)V

    :cond_0
    return-void
.end method

.method public stopFileTransfer()V
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->getMcuManager()Lnet/easyconn/carman/ecmcu/EcMcuManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecmcu/EcMcuManager;->stopFileTransfer()V

    return-void
.end method

.method public stopMirror()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EcManager-stopMirror"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public stopNavigation()V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportBaiduNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/mapengine/MapEngineController;->get()Lnet/easyconn/carman/mapengine/MapEngineController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mapengine/MapEngineController;->isPreMapTypeBd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/bridge/BMapBridge$StopType;->CLICK:Lnet/easyconn/carman/bridge/BMapBridge$StopType;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bridge/BMapBridge;->stopNavigation(Lnet/easyconn/carman/bridge/BMapBridge$StopType;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isOnNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/navi/state/NavigationPage;->HOME_WIDGET:Lnet/easyconn/carman/navi/state/NavigationPage;

    sget-object v2, Lnet/easyconn/carman/navi/state/NavigationStopType;->CLICK:Lnet/easyconn/carman/navi/state/NavigationStopType;

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->stopNavigation(Lnet/easyconn/carman/navi/state/NavigationPage;Lnet/easyconn/carman/navi/state/NavigationStopType;)V

    :cond_1
    return-void
.end method

.method public stopPXC()V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->g:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->stopListener()V

    :cond_0
    return-void
.end method

.method public stopSpeak()V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->isTalkingPopupShowingOnVirtualMap()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/TalkSdkBrige;->get()Lnet/easyconn/carman/TalkSdkBrige;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/TalkSdkBrige;->isIdle()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "EcManager"

    const-string v2, "stopSpeak \u6240\u6709\u505c\u6b62\u8bf4\u8bdd\u8c03\u7528ImTalikngPopup.destory()\u65b9\u6cd5 \u9632\u6b62\u8c03\u7528\u591a\u6b21imAction.stopSpeak()"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lnet/easyconn/carman/common/base/ImDispatcher;->stopSpeak(IZ)V

    invoke-static {v0, v3}, Lnet/easyconn/carman/im/view/HintSoundPlayer;->playStop(Landroid/content/Context;Z)V

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/ImDispatcher;->sendStopVoice2Car()V

    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->endRecord(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/speech/controller/VoiceController;->getController()Lnet/easyconn/carman/speech/controller/VoiceController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/speech/controller/VoiceController;->endRecord(Landroid/content/Context;)V

    invoke-static {}, Lnet/easyconn/carman/im/view/MirrorTalkiePopup;->destroy()V

    return-void
.end method

.method public supportCarRecorder()Z
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->getInstance()Lnet/easyconn/carman/carRecorder/WebCarDvrManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/carRecorder/WebCarDvrManager;->isEnable()Z

    move-result v0

    return v0
.end method

.method public talkLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->isOnLogin(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/ImDispatcher;->get()Lnet/easyconn/carman/common/base/ImDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/ImDispatcher;->onLogout()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "X-TOKEN"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->a:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;->setAvatar_url(Ljava/lang/String;)V

    iget-object p3, p0, Lnet/easyconn/carman/ec/EcManager;->a:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    invoke-virtual {p3, p2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;->setUser_id(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->a:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;->setNick_name(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->b:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->a:Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->setuser(Lnet/easyconn/carman/common/httpapi/request/LoginRequestOnSdk;)V

    iget-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->b:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    const-string p2, "CFTalkie"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->setAppProject(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/EcSdkConfig;->getTalkieProject()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->b:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->setAppProject(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager;->c:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    iget-object p2, p0, Lnet/easyconn/carman/ec/EcManager;->b:Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;

    invoke-interface {p1, p2}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->getLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/ec/EcManager$9;

    invoke-direct {p2, p0, p4}, Lnet/easyconn/carman/ec/EcManager$9;-><init>(Lnet/easyconn/carman/ec/EcManager;Landroid/app/Activity;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public toAmapSearchLayer(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/ConnectHelper;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->config()Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/response/CustomMadeResponse;->supportNavi()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "DIRECT_SEARCH_AMAP"

    invoke-virtual {v0, v1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public toBMapActivity()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->f:Lnet/easyconn/carman/ec/EcManager$BMapCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcManager$BMapCallback;->getFromActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/BMapBridge;->get()Lnet/easyconn/carman/bridge/BMapBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/BMapBridge;->enableBMap()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager;->f:Lnet/easyconn/carman/ec/EcManager$BMapCallback;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/EcManager$BMapCallback;->getFromActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2

    const-string v0, "DIRECT_START"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/config/EcSdkConfig;->setDirectStart(Z)V

    const-string v0, "EcManager"

    const-string v1, "setDirectStart true"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getHomeActivityComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public updateAmapPrivacyAgree(Landroid/content/Context;Z)V
    .locals 0

    invoke-static {p1, p2}, Lcom/amap/api/reflect/AMapReflectUtil;->updatePrivacyAgree(Landroid/content/Context;Z)V

    return-void
.end method

.method public updateAmapPrivacyShow(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/amap/api/reflect/AMapReflectUtil;->updatePrivacyShow(Landroid/content/Context;ZZ)V

    return-void
.end method
