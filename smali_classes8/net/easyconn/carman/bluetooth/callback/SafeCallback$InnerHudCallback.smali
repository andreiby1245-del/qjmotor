.class public Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;
.super Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;
.source "SafeCallback.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/SafeCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InnerHudCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public getHudCallBack()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;
    .locals 1

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    return-object v0
.end method

.method public onBonded(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 347
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onBonded(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 351
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onBondingFailed(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 358
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 359
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onBondingFailed(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 362
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onBondingRequired(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 336
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 337
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onBondingRequired(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 340
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[BIZ)V
    .locals 1

    .line 325
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[BIZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 329
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 314
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 315
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 318
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 303
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    .line 248
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 252
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 1

    .line 259
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 263
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 270
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 274
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 292
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 296
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    .line 215
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 219
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 237
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onScanError(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onServicesDiscovered(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 281
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onServicesDiscovered(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 285
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {p2}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStartScan()V
    .locals 2

    .line 204
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onStartScan()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 208
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    .line 226
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v0}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$200(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onStopScan()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 230
    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/callback/SafeCallback$InnerHudCallback;->this$0:Lnet/easyconn/carman/bluetooth/callback/SafeCallback;

    invoke-static {v1}, Lnet/easyconn/carman/bluetooth/callback/SafeCallback;->access$100(Lnet/easyconn/carman/bluetooth/callback/SafeCallback;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
