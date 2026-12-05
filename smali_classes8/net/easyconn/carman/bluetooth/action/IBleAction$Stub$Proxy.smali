.class Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;
.super Ljava/lang/Object;
.source "IBleAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/IBleAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IBleAction;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object v0
.end method

.method public getHudAction()Lnet/easyconn/carman/bluetooth/action/IHudAction;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 182
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 183
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 186
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IBleAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 187
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 188
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 189
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->getHudAction()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 196
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 191
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 192
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 196
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 197
    throw v2
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    .line 120
    const-string v0, "net.easyconn.carman.bluetooth.action.IBleAction"

    return-object v0
.end method

.method public getWrcAction()Lnet/easyconn/carman/bluetooth/action/IWrcAction;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 162
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 163
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 166
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IBleAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 167
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 168
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 169
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->getWrcAction()Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 176
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    .line 171
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 172
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/bluetooth/action/IWrcAction$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    .line 175
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 176
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 177
    throw v2
.end method

.method public setLogCallback(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 124
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 125
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 127
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IBleAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 128
    invoke-interface {p1}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 129
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_1

    .line 130
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 131
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->setLogCallback(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 138
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 134
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 137
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 138
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 139
    throw p1
.end method

.method public unRegister(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 143
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 144
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 146
    :try_start_0
    const-string v2, "net.easyconn.carman.bluetooth.action.IBleAction"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 149
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 150
    invoke-static {}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;

    move-result-object v2

    invoke-interface {v2, p1}, Lnet/easyconn/carman/bluetooth/action/IBleAction;->unRegister(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 153
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 156
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 157
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 158
    throw p1
.end method
