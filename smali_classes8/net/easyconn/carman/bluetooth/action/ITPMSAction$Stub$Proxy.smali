.class Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;
.super Ljava/lang/Object;
.source "ITPMSAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/ITPMSAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 342
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 343
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 347
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public autoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 723
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 724
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 726
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 728
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 729
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 732
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 734
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x13

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 735
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 736
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->autoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 742
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 743
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 739
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 742
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 743
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 744
    throw p1
.end method

.method public cancelAutoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 748
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 749
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 751
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 753
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 754
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 757
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 759
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x14

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 760
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 761
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->cancelAutoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 767
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 768
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 764
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 767
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 768
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 769
    throw p1
.end method

.method public changePressureMax(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 634
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 635
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 637
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 638
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 639
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 640
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 641
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changePressureMax(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 648
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 644
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 647
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 648
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 649
    throw p1
.end method

.method public changePressureMin(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 653
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 654
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 656
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 657
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 658
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 659
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 660
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changePressureMin(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 666
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 667
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 663
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 666
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 667
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 668
    throw p1
.end method

.method public changePressureUnit(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 615
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 616
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 618
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 619
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 620
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 621
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 622
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changePressureUnit(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 628
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 629
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 625
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 629
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 630
    throw p1
.end method

.method public changeTemperatureMax(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 672
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 673
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 675
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 676
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 677
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x11

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 678
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 679
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changeTemperatureMax(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 685
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 686
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 682
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 685
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 686
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 687
    throw p1
.end method

.method public changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 691
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 692
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 694
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 696
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 697
    invoke-virtual {p1, v0, v3}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 700
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eqz p2, :cond_1

    .line 703
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 704
    invoke-virtual {p2, v0, v3}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 707
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 709
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x12

    invoke-interface {v2, v4, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 710
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 711
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 717
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 718
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 714
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 717
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 718
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 719
    throw p1
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 428
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 429
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 431
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 433
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 434
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 437
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 439
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x5

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 440
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 441
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 448
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 444
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 447
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 448
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 449
    throw p1
.end method

.method public disconnectYetDevice(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 503
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 506
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 507
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 508
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 509
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 510
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->disconnectYetDevice(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 516
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 517
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 513
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 516
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 517
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 518
    throw p1
.end method

.method public getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 478
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 479
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 482
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 483
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 484
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 485
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 497
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 487
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 489
    sget-object v2, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bluetooth/bean/IDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 497
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 498
    throw v2
.end method

.method public getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 453
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 454
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 457
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 458
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 459
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 460
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 472
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 462
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 463
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 464
    sget-object v2, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/bluetooth/bean/IDevice;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 471
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 472
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 473
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .line 351
    const-string v0, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    return-object v0
.end method

.method public querySettings()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 540
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 541
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 543
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 544
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 545
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 546
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->querySettings()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 552
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 553
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 549
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 552
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 553
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 554
    throw v2
.end method

.method public queryTyreId()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 522
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 523
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 525
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 526
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 527
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 528
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->queryTyreId()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 535
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 531
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 535
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 536
    throw v2
.end method

.method public registerTpms(Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 355
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 356
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 358
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 359
    invoke-interface {p1}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 360
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 361
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 362
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->registerTpms(Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 368
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 369
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 365
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 368
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 369
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 370
    throw p1
.end method

.method public resetDefault()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 773
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 774
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 776
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 777
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 778
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 779
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->resetDefault()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 786
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 782
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 785
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 786
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 787
    throw v2
.end method

.method public setAlarmSound(Z)V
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
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 562
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 563
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 564
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 565
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->setAlarmSound(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 571
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 572
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 568
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 571
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 572
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 573
    throw p1
.end method

.method public setAlarmVibration(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 577
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 578
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 580
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 581
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 582
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 583
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 584
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->setAlarmVibration(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 590
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 587
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 590
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 591
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 592
    throw p1
.end method

.method public setObdAlarmSound(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 596
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 597
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 599
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 600
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 601
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 602
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 603
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->setObdAlarmSound(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 609
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 606
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 609
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 610
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 611
    throw p1
.end method

.method public startBackgroundScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 392
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 393
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 395
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 396
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 397
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 398
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->startBackgroundScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 404
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 405
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 401
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 405
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 406
    throw v2
.end method

.method public startUiScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 374
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 375
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 377
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 378
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 379
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 380
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->startUiScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 387
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 383
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 386
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 387
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 388
    throw v2
.end method

.method public stopScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 410
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 411
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 413
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 414
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 415
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 416
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;->stopScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 423
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 419
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 423
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 424
    throw v2
.end method
