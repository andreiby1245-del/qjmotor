.class public abstract Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;
.super Landroid/os/Binder;
.source "IPxcConnectServiceInterface.java"

# interfaces
.implements Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "net.easyconn.carman.sdk.IPxcConnectServiceInterface"

    .line 46
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "net.easyconn.carman.sdk.IPxcConnectServiceInterface"

    .line 57
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 58
    instance-of v1, v0, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;

    if-eqz v1, :cond_1

    .line 59
    check-cast v0, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;

    return-object v0

    .line 61
    :cond_1
    new-instance v0, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;
    .locals 1

    .line 270
    sget-object v0, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;)Z
    .locals 1

    .line 263
    sget-object v0, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 264
    sput-object p0, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;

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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    const-string v2, "net.easyconn.carman.sdk.IPxcConnectServiceInterface"

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    .line 124
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 115
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 118
    invoke-interface {p0, p1}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onNotificationContent(Ljava/lang/String;)V

    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 108
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 109
    invoke-interface {p0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onProjectionDisconnected()V

    .line 110
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 101
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 102
    invoke-interface {p0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onProjectionConnected()V

    .line 103
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 94
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 95
    invoke-interface {p0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onPXCDisconnect()V

    .line 96
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 87
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 88
    invoke-interface {p0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onPXCConnect()V

    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 79
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 80
    invoke-interface {p0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->isForeground()Z

    move-result p1

    .line 81
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 82
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 74
    :cond_0
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
