.class Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/RunnableWithParameter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ecsdk/DisplayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BluetoothStateRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/RunnableWithParameter<",
        "Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

.field final synthetic c:Lnet/easyconn/carman/ecsdk/DisplayService;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService;Lnet/easyconn/carman/ecsdk/DisplayService$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    return-void
.end method

.method static synthetic a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    return-object p0
.end method

.method private a(Landroid/bluetooth/BluetoothAdapter;I)Z
    .locals 5

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "DisplayService"

    if-ne v0, v1, :cond_1

    const-string v0, "BluetoothStateRunnable: getProfileConnectionState == STATE_CONNECTED"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;

    invoke-direct {v0, p0, p2, p1}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;-><init>(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;ILandroid/bluetooth/BluetoothAdapter;)V

    const/16 v1, 0x1002

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p1, v4, v0, p2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "BluetoothStateRunnable: getProfileProxy by BluetoothProfile.A2DP return false "

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->f(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    invoke-static {v3}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    goto :goto_0

    :cond_0
    const-string p1, "BluetoothStateRunnable: getProfileProxy by BluetoothProfile.setProfile return true "

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "mBluetoothAdapter.getProfileProxy by BluetoothProfile.setProfile exception"

    invoke-static {v2, p1, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->f(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    invoke-static {v3}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    invoke-static {p1, v1, p2}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    :goto_0
    return v3

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "BluetoothStateRunnable: getProfileConnectionState == STATE_DISCONNECT setProfile = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public bridge synthetic getParameter()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->getParameter()Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object v0

    return-object v0
.end method

.method public getParameter()Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    return-object v0
.end method

.method public run()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothStateRunnable: run: mMaxTry="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " hash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->f(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    const/16 v2, 0x1002

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    return-void

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->getDefaultBluetoothAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ecsdk/DisplayService;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->f(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    const/16 v3, 0x1000

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    iget-object v0, v0, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveRequestBluetoothPermission(Ljava/lang/String;)V

    const-string v0, "BluetoothStateRunnable: Bluetooth check Permission not grant"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    iget-object v3, v3, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->isGoalDeviceConnect(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->g(Lnet/easyconn/carman/ecsdk/DisplayService;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    const/16 v3, 0x1003

    invoke-static {v0, v3, v2}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    const-string v0, "BluetoothStateRunnable: Bluetooth isGoalDeviceConnect"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a:I

    sub-int/2addr v2, v3

    iput v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a:I

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Landroid/bluetooth/BluetoothAdapter;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Landroid/bluetooth/BluetoothAdapter;I)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0, v0, v3}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Landroid/bluetooth/BluetoothAdapter;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "BluetoothStateRunnable: getProfileConnectionState != STATE_CONNECTED, executeDelay 200"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string v0, "BluetoothStateRunnable: mBluetoothAdapter is null"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {v0}, Lnet/easyconn/carman/ecsdk/DisplayService;->f(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    const/16 v2, 0x1001

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    return-void
.end method

.method public bridge synthetic setParameter(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->setParameter(Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    return-void
.end method

.method public setParameter(Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V
    .locals 2

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->b:Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    const/4 v0, 0x2

    iput v0, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BluetoothStateRunnable: setParameter: macInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,hash="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DisplayService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
