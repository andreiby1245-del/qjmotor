.class public Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/ec/bluetooth/IBluetoothConnectManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;,
        Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;,
        Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;
    }
.end annotation


# static fields
.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic i:I


# instance fields
.field protected STOP_BT_CONNECT:I

.field private a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

.field private b:I

.field private c:I

.field private d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

.field private e:Ljava/lang/String;

.field private f:Landroid/bluetooth/BluetoothDevice;

.field private g:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;


# direct methods
.method public static synthetic $r8$lambda$Bg2FDxLOEr4Se1p6zMbL-dNcMFo(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QLHuALNTqDPBaZ6LMnxN-_uUkZo(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hOMZCyF5NJ3g_GGUljxHgxS8RSY(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$zoSp9YiQKZs_yyNzrkccfwW7vWM(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->STOP_BT_CONNECT:I

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c:I

    return p0
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    return-object v0
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    if-nez v0, :cond_0

    const-string p1, "BluetoothConnectManager"

    const-string v0, "getDefaultBluetoothAdapter null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;

    iget-object v3, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->g:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    invoke-direct {v2, p1, v0, v3}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;-><init>(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothAdapter;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    new-instance v2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;

    iget-object v3, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->g:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    invoke-direct {v2, p1, v0, v3}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$ConnectBluetoothProfile;-><init>(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothAdapter;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, v2, p1}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    return-void
.end method

.method private a(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    new-instance p2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V

    const-wide/16 v0, 0x78

    invoke-static {p2, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method private synthetic a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;->onReceiveRequestBluetoothEnable(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onBluetoothDeviceDisconnect(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method static a(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    invoke-interface {v1, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onBluetoothStatusChanged(Z)V

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic a(Z)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;->onReceiveBluetoothIsConnected(Z)V

    :cond_0
    return-void
.end method

.method static synthetic b(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c:I

    return v0
.end method

.method static synthetic b(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->f:Landroid/bluetooth/BluetoothDevice;

    return-object p1
.end method

.method private b(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 1
    sget-object v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    invoke-interface {v2, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onBluetoothDeviceConnected(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;->onReceiveRequestBluetoothPermission(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e:Ljava/lang/String;

    return-object p0
.end method

.method static c(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;->onFoundTargetDevice(Landroid/bluetooth/BluetoothDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Landroid/bluetooth/BluetoothDevice;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->f:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method static d(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const-string v0, "BluetoothConnectManager"

    const-string v1, "bondDevice Device already bonded, connect it"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->createBond()Z

    return-void
.end method

.method static synthetic e(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->g:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    return-object p0
.end method

.method static synthetic e(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method static synthetic f(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b:I

    return p0
.end method

.method static synthetic g(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;)I
    .locals 2

    iget v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b:I

    return v0
.end method


# virtual methods
.method public callbackRequestBluetoothEnable(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackRequestBluetoothEnable() carBtName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callbackRequestBluetoothPermission(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackRequestBluetoothPermission() carBtName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkConnect2EcWithBluetooth()I
    .locals 1

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    move-result v0

    return v0
.end method

.method public connect2EcWithBluetooth(Landroid/bluetooth/BluetoothDevice;)I
    .locals 0

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo(Landroid/bluetooth/BluetoothDevice;)I

    move-result p1

    return p1
.end method

.method public getMAC_ADDRESS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method public init()V
    .locals 4

    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->g:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    if-nez v0, :cond_0

    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.FOUND"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public onReceiveBluetoothIsConnected(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackRequestBluetoothIsConnected isConnect:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mEventCallback: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BluetoothConnectManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;Z)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->a:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$Receiver;

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->g:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->g:Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager$BlueToothHandler;

    :cond_1
    return-void
.end method

.method public removeBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V
    .locals 1

    sget-object v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBluetoothConnectStatusCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectStatusCallback;)V
    .locals 2

    sget-object v0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->h:Ljava/util/List;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setBluetoothEventCallback(Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->d:Lnet/easyconn/carman/ec/bluetooth/BluetoothEventCallback;

    return-void
.end method

.method public setMAC_ADDRESS(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setMAC_ADDRESS() MAC_ADDRESS:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BluetoothConnectManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTargetDevice(Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->b:I

    iput v0, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->c:I

    iput-object p1, p0, Lnet/easyconn/carman/ec/bluetooth/BluetoothConnectManager;->f:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method

.method public startBtScan()V
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const-string v3, "BluetoothConnectManager"

    if-lt v1, v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "startBtScan BLUETOOTH_CONNECT is not get"

    :goto_0
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "connectBlueTooth() bluetoothAdapter is null"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "connectBlueTooth() bluetoothAdapter not enable"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->startDiscovery()Z

    return-void
.end method

.method public stopBtScan()V
    .locals 4

    const/16 v0, 0xb

    invoke-static {v0}, Lnet/easyconn/carman/utils/PermissionCheck;->getRequestPermissions(I)[Ljava/lang/String;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const-string v3, "BluetoothConnectManager"

    if-lt v1, v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stopBtScan BLUETOOTH_CONNECT is not get"

    :goto_0
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "connectBlueTooth() bluetoothAdapter is null"

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "connectBlueTooth() bluetoothAdapter not enable"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    return-void
.end method
