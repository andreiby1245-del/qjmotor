.class Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;
.super Ljava/lang/Object;
.source "IHudAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/IHudAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IHudAction;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 234
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 235
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 239
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public changeMtu(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 434
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 435
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 437
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 438
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 439
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 440
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 441
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->changeMtu(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 448
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 444
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 447
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 448
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 449
    throw p1
.end method

.method public connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 320
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 321
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 323
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 325
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 326
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 331
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x5

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 332
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 333
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 340
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 336
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 339
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 340
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 341
    throw p1
.end method

.method public disconnectYetDevice(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 395
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 396
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 398
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 399
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 400
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 401
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 402
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->disconnectYetDevice(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 409
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 405
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 409
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 410
    throw p1
.end method

.method public getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 370
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 371
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 374
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 375
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 376
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 377
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 389
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 379
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 380
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 381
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

    .line 388
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 389
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 390
    throw v2
.end method

.method public getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 345
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 346
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 349
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 350
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 351
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 352
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 363
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 364
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 354
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 355
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_1

    .line 356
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

    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 364
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 365
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .line 243
    const-string v0, "net.easyconn.carman.bluetooth.action.IHudAction"

    return-object v0
.end method

.method public overrideMtu(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 455
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 456
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 458
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 459
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 460
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xb

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 461
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 462
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->overrideMtu(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 469
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 465
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 468
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 469
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 470
    throw p1
.end method

.method public readCharacteristic()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 495
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 496
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 498
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 499
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 500
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 501
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->readCharacteristic()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 507
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 508
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 504
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 507
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 508
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 509
    throw v2
.end method

.method public registerHud(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 247
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 248
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 250
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 251
    invoke-interface {p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 252
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 253
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 254
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->registerHud(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 261
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 257
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 261
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 262
    throw p1
.end method

.method public sendHudInfo([BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 414
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 415
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 417
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 418
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 419
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 420
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 421
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 422
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->sendHudInfo([BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 425
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 429
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 430
    throw p1
.end method

.method public setNotificationEnabled(Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 476
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 477
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 479
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 480
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 481
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 482
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 483
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->setNotificationEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 490
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 486
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 490
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 491
    throw p1
.end method

.method public startBackgroundScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 284
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 285
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 287
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 288
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 289
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 290
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->startBackgroundScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 297
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 293
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 296
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 297
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 298
    throw v2
.end method

.method public startUiScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 266
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 267
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 269
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 270
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 271
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 272
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->startUiScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 279
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 275
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 279
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 280
    throw v2
.end method

.method public stopScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 302
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 303
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 305
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 306
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 307
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 308
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->stopScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 315
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 311
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 314
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 315
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 316
    throw v2
.end method
