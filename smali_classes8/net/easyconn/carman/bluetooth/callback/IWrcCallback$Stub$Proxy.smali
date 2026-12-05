.class Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "IWrcCallback.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 222
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .line 226
    const-string v0, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    return-object v0
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 311
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 312
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 314
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 316
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 322
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x5

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 323
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 324
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 331
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 327
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 330
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 331
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 332
    throw p1
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 336
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 337
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 339
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 341
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 342
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 347
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 348
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x6

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 349
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 350
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 357
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 353
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 357
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 358
    throw p1
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 362
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 363
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 365
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 367
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 368
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 371
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 373
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x7

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 374
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 375
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 382
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 378
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 381
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 382
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 383
    throw p1
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 412
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 413
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 415
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 417
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 418
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 421
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 423
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x9

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 424
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 425
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 431
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 432
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 428
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 431
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 432
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 433
    throw p1
.end method

.method public onRegisterNotification(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 387
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 388
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 390
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 392
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 393
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 396
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 398
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v4, 0x8

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 399
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 400
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onRegisterNotification(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 406
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 407
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 403
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 406
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 407
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 408
    throw p1
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 248
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 249
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 251
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    .line 253
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 254
    invoke-virtual {p1, v0, v2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 257
    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    :goto_0
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x2

    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 261
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 262
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 269
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 265
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 268
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 269
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 270
    throw p1
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 292
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 293
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 295
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 297
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 298
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 299
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onScanError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 306
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 302
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 305
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 306
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 307
    throw p1
.end method

.method public onStartScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 230
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 231
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 233
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 234
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 235
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 236
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onStartScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 243
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 239
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 242
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 243
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 244
    throw v2
.end method

.method public onStopScan()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 274
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 275
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 277
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 278
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 279
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 280
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onStopScan()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 287
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 283
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 287
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 288
    throw v2
.end method

.method public onWrcKeyEvent(II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 437
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 438
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 441
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 442
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 443
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 444
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 445
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 446
    invoke-static {}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    move-result-object v2

    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;->onWrcKeyEvent(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 453
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return p1

    .line 448
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    const/4 v4, 0x1

    .line 452
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 453
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :catchall_0
    move-exception p1

    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 453
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 454
    throw p1
.end method
