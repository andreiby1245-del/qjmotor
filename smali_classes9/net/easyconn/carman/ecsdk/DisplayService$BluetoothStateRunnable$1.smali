.class Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Landroid/bluetooth/BluetoothAdapter;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/bluetooth/BluetoothAdapter;

.field final synthetic c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;ILandroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    iput p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->a:I

    iput-object p3, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 8

    const-string v0, "BluetoothStateRunnable: proxy.getConnectedDevices.size = "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BluetoothStateRunnable: setProfile onServiceConnected: profile="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ,setProfile="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DisplayService"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1002

    const/4 v3, 0x0

    :try_start_0
    iget v4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->a:I

    const/4 v5, 0x1

    if-ne p1, v4, :cond_3

    const-string v4, "BluetoothStateRunnable: profile==BluetoothProfile.setProfile"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2}, Landroid/bluetooth/BluetoothProfile;->getConnectedDevices()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BluetoothStateRunnable: check bt mac:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " == "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    invoke-static {v7}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object v7

    iget-object v7, v7, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    invoke-static {v6}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object v6

    iget-object v6, v6, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v0, v5

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v4, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getConnectedDevices error:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getInstance()Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    invoke-static {v4}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object v4

    iget-object v4, v4, Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/bluetoothpair/BluetoothAutoLinkHelper;->getBlueToothConnectStateSafely(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_3
    const-string v0, "BluetoothStateRunnable: profile!=BluetoothProfile.setProfile"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    move v0, v3

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "BluetoothStateRunnable: setProfile onServiceConnected: findMatch="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->g(Lnet/easyconn/carman/ecsdk/DisplayService;)Ljava/util/concurrent/ConcurrentMap;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    invoke-static {p2}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    iget-object p2, p1, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object p1

    const/16 v0, 0x1003

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->f(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    invoke-static {v3}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    iget-object p2, p1, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    :goto_3
    return-void

    :catchall_0
    move-exception v0

    const-string v4, "BluetoothStateRunnable: setProfile onServiceConnected: findMatch=false"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->b:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v2, p1, p2}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    iget-object p1, p1, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->f(Lnet/easyconn/carman/ecsdk/DisplayService;)V

    invoke-static {v3}, Lnet/easyconn/carman/ec/ReflectUtil;->onReceiveBluetoothIsConnected(Z)V

    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable$1;->c:Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;

    iget-object p2, p1, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->c:Lnet/easyconn/carman/ecsdk/DisplayService;

    invoke-static {p1}, Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;->a(Lnet/easyconn/carman/ecsdk/DisplayService$BluetoothStateRunnable;)Lnet/easyconn/carman/ecsdk/DisplayService$MacInfo;

    move-result-object p1

    invoke-static {p2, v1, p1}, Lnet/easyconn/carman/ecsdk/DisplayService;->a(Lnet/easyconn/carman/ecsdk/DisplayService;ILnet/easyconn/carman/ecsdk/DisplayService$MacInfo;)V

    throw v0
.end method

.method public onServiceDisconnected(I)V
    .locals 1

    const-string p1, "DisplayService"

    const-string v0, "BluetoothStateRunnable: A2DP onServiceDisconnected:"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
