.class public Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "BluetoothReceiver"

.field private static c:Z = false


# instance fields
.field public DEFAULT_VALUE_BLUETOOTH:I

.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;


# direct methods
.method public static synthetic $r8$lambda$GIgm_3mvMTRRGzb_jYxrlUt-E4Q(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->b(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IyVJRhtWrxM7X5vvsiP8x7JaTpk(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a()V

    return-void
.end method

.method public static synthetic $r8$lambda$b7J2O-J6ZqqBthNTkblI0dO79R8(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nCiVSsLJknRKaJX99cWucKeVUP8(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->DEFAULT_VALUE_BLUETOOTH:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a:Ljava/util/List;

    new-instance v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->b:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForDAVoice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->onBlueToothReConnect(Z)V

    return-void
.end method

.method private static synthetic a(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->recheckConnect()V

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->onBlueToothReConnect(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/MusicBridge;->getImpl()Lnet/easyconn/carman/bridge/MusicBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/MusicBridgeInterface;->onBluetoothStateChanged(Z)V

    :cond_0
    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    const-string p1, "BluetoothReceiver"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b()V
    .locals 2

    invoke-static {}, Lnet/easyconn/carman/bridge/MusicBridge;->getImpl()Lnet/easyconn/carman/bridge/MusicBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/MusicBridgeInterface;->onBluetoothStateChanged(Z)V

    .line 1
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->showTTSForDAVoice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->dismissSpeechDialog()V

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object v0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->onBlueToothReConnect(Z)V

    return-void
.end method

.method private static synthetic b(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->recheckConnect()V

    invoke-static {}, Lnet/easyconn/carman/bridge/VoiceBridge;->getImpl()Lnet/easyconn/carman/bridge/VoiceBridgeInterface;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/VoiceBridgeInterface;->onBlueToothReConnect(Z)V

    invoke-static {}, Lnet/easyconn/carman/bridge/MusicBridge;->getImpl()Lnet/easyconn/carman/bridge/MusicBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/MusicBridgeInterface;->onBluetoothStateChanged(Z)V

    return-void
.end method

.method public static isMacAddressError(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "macAddress is error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BluetoothReceiver"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getConnectDeviceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a:Ljava/util/List;

    return-object v0
.end method

.method public isBlueToothConnected(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isBlueToothConnected(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public isBlueToothConnected(Ljava/lang/String;Z)Z
    .locals 9

    const-string v0, "devices:"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->isMacAddressError(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    const-class v3, Landroid/bluetooth/BluetoothAdapter;

    const-string v4, "getConnectionState"

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    const-string v6, "BluetoothAdapter.STATE_CONNECTED"

    invoke-direct {p0, p2, v6}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a(ZLjava/lang/String;)V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a(ZLjava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    const-class v6, Landroid/bluetooth/BluetoothDevice;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "isConnected"

    :try_start_1
    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ")"

    if-eqz v6, :cond_3

    :try_start_2
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " connect true("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a(ZLjava/lang/String;)V

    return v4

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " connect false("

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a(ZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p1, "BluetoothAdapter.STATE_DISCONNECTED"

    invoke-direct {p0, p2, p1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a(ZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    return v1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Exception:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BluetoothReceiver"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onReceive action = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " device = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BluetoothReceiver"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getHandler()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper$AutoPairHandler;

    move-result-object v3

    const-string v4, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x3e8

    if-eqz v4, :cond_0

    new-instance p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda0;

    invoke-direct {p1, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v3, p1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-string v4, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda1;

    invoke-direct {p1, v1}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;)V

    invoke-virtual {v3, p1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v4, 0x64

    if-eqz v1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V

    invoke-virtual {v3, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->DEFAULT_VALUE_BLUETOOTH:I

    const-string v0, "android.bluetooth.adapter.extra.STATE"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_3

    const/16 p2, 0xd

    if-ne p1, p2, :cond_6

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-instance p1, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;)V

    invoke-virtual {v3, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "ACTION_STATE_CHANGED clear"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p2, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    const/4 v0, 0x1

    if-lt p1, p2, :cond_5

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    aput-object v1, p1, p2

    const-string p2, "android.permission.BLUETOOTH_SCAN"

    aput-object p2, p1, v0

    invoke-static {p1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkPermissionGrant([Ljava/lang/String;)Z

    move-result v0

    :cond_5
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isDiscovering()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->cancelDiscovery()Z

    :cond_6
    return-void
.end method

.method public registerBluetoothReceiver(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->c:Z

    if-nez v0, :cond_0

    const-string v0, "BluetoothReceiver"

    const-string v1, "registerBluetoothReceiver"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->c:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.device.action.ACL_CONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.BOND_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.device.action.PAIRING_REQUEST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->b:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->addActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    :cond_0
    return-void
.end method

.method public unRegisterBluetoothReceiver(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "unRegisterBluetoothReceiver"

    const-string v1, "BluetoothReceiver"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->c:Z

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "e = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->b:Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ActivityStackManager;->removeActivityLifeListener(Lnet/easyconn/carman/ActivityStackManager$OnActivityLifeListener;)V

    iget-object p1, p0, Lnet/easyconn/carman/common/bluetoothpair/BluetoothReceiver;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method
