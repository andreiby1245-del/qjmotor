.class public abstract Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;
.super Landroid/os/Binder;
.source "ILogCallback.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/ILogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/ILogCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.callback.ILogCallback"

.field static final TRANSACTION_print:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 27
    const-string v0, "net.easyconn.carman.bluetooth.callback.ILogCallback"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/ILogCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 38
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.callback.ILogCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

    if-eqz v1, :cond_1

    .line 40
    check-cast v0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

    return-object v0

    .line 42
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/ILogCallback;
    .locals 1

    .line 133
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/callback/ILogCallback;)Z
    .locals 1

    .line 126
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 127
    sput-object p0, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/ILogCallback;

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
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51
    const-string v0, "net.easyconn.carman.bluetooth.callback.ILogCallback"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    .line 79
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 55
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 60
    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    .line 64
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    .line 66
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    .line 68
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 70
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    .line 72
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    move-object v2, p0

    .line 73
    invoke-virtual/range {v2 .. v11}, Lnet/easyconn/carman/bluetooth/callback/ILogCallback$Stub;->print(JJJILjava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
