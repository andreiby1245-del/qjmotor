.class public abstract Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;
.super Landroid/os/Binder;
.source "IBleAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/IBleAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/IBleAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.action.IBleAction"

.field static final TRANSACTION_getHudAction:I = 0x4

.field static final TRANSACTION_getWrcAction:I = 0x3

.field static final TRANSACTION_setLogCallback:I = 0x1

.field static final TRANSACTION_unRegister:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 36
    const-string v0, "net.easyconn.carman.bluetooth.action.IBleAction"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/action/IBleAction;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 47
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.action.IBleAction"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/action/IBleAction;

    if-eqz v1, :cond_1

    .line 49
    check-cast v0, Lnet/easyconn/carman/bluetooth/action/IBleAction;

    return-object v0

    .line 51
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IBleAction;
    .locals 1

    .line 214
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IBleAction;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/action/IBleAction;)Z
    .locals 1

    .line 207
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IBleAction;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 208
    sput-object p0, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IBleAction;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 60
    const-string v0, "net.easyconn.carman.bluetooth.action.IBleAction"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_5

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    .line 103
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 64
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 95
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getHudAction()Lnet/easyconn/carman/bluetooth/action/IHudAction;

    move-result-object p1

    .line 97
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_2

    .line 98
    invoke-interface {p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :cond_2
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    .line 87
    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->getWrcAction()Lnet/easyconn/carman/bluetooth/action/IWrcAction;

    move-result-object p1

    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_4

    .line 90
    invoke-interface {p1}, Lnet/easyconn/carman/bluetooth/action/IWrcAction;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :cond_4
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    .line 78
    :cond_5
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 80
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->unRegister(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 69
    :cond_6
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IBleAction$Stub;->setLogCallback(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)V

    .line 73
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
