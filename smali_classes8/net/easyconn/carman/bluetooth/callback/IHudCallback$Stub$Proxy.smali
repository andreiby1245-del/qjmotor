.class Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "IHudCallback.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/IHudCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IHudCallback;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 348
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 349
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 353
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .line 357
    const-string v0, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    return-object v0
.end method

.method public onBonded(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 693
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 694
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 696
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 698
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 699
    invoke-virtual {p1, v0, v3}, Landroid/bluetooth/BluetoothDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 702
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 705
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 706
    invoke-virtual {p2, v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 709
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 711
    :goto_1
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 712
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xe

    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 713
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 714
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onBonded(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 721
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 717
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 720
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 721
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 722
    throw p1
.end method

.method public onBondingFailed(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 726
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 727
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 729
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 731
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 732
    invoke-virtual {p1, v0, v3}, Landroid/bluetooth/BluetoothDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 735
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 738
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 739
    invoke-virtual {p2, v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 742
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 744
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xf

    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 745
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 746
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onBondingFailed(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 752
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 753
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 749
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 752
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 753
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 754
    throw p1
.end method

.method public onBondingRequired(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 661
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 662
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 664
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 666
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 667
    invoke-virtual {p1, v0, v3}, Landroid/bluetooth/BluetoothDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 670
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 673
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 674
    invoke-virtual {p2, v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 677
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 679
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xd

    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 680
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 681
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onBondingRequired(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 687
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 688
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 684
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 687
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 688
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 689
    throw p1
.end method

.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[BIZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 633
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 634
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 636
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 638
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 639
    invoke-virtual {p1, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 642
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 644
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 645
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 646
    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    .line 647
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xc

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 648
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 649
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3, p4}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGattCharacteristic;[BIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 656
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 652
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 655
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 656
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 657
    throw p1
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 608
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 609
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 611
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 613
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 614
    invoke-virtual {p1, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 617
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 619
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xb

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 620
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 621
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 627
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 628
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 624
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 627
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 628
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 629
    throw p1
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 583
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 584
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 586
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 588
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 589
    invoke-virtual {p1, v0, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 592
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 594
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0xa

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 595
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 596
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 603
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 599
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 602
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 603
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 604
    throw p1
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 442
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 443
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 445
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 447
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 448
    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 451
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 454
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 455
    invoke-virtual {p2, v0, v3}, Landroid/bluetooth/BluetoothDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 458
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 460
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x5

    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 461
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 462
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 469
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 465
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 468
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 469
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 470
    throw p1
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 474
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 475
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 477
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 479
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 480
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 483
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 485
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 486
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x6

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 487
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 488
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 494
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 495
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 491
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 494
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 495
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 496
    throw p1
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 500
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 501
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 503
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 505
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 506
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 509
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 511
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x7

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 512
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 513
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 519
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 520
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 516
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 519
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 520
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 521
    throw p1
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 558
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 559
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 561
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 563
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 564
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 567
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 569
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 570
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 571
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 577
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 574
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 577
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 578
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 579
    throw p1
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 379
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 380
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 382
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 384
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 385
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 388
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 390
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 391
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x2

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 392
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 393
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 399
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 400
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 396
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 399
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 400
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 401
    throw p1
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 423
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 424
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 426
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 427
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 428
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 429
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 430
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onScanError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 436
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 437
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 433
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 436
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 437
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 438
    throw p1
.end method

.method public onServicesDiscovered(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 525
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 526
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 528
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 530
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 531
    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 534
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 537
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 538
    invoke-virtual {p2, v0, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 541
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 543
    :goto_1
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 544
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8

    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 545
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 546
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2, p3}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onServicesDiscovered(Lnet/easyconn/carman/bluetooth/bean/IDevice;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 552
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 553
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 549
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 552
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 553
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 554
    throw p1
.end method

.method public onStartScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 361
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 362
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 364
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 365
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 366
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 367
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onStartScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 373
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 374
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 370
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 374
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 375
    throw v2
.end method

.method public onStopScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 405
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 406
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 408
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IHudCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 409
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 410
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 411
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->onStopScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 418
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 414
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 418
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 419
    throw v2
.end method
