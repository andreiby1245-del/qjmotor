.class public abstract Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;
.super Landroid/os/Binder;
.source "IWrcCallback.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.callback.IWrcCallback"

.field static final TRANSACTION_onDeviceConnected:I = 0x5

.field static final TRANSACTION_onDeviceDisconnected:I = 0x6

.field static final TRANSACTION_onError:I = 0x7

.field static final TRANSACTION_onReadDeviceInfo:I = 0x9

.field static final TRANSACTION_onRegisterNotification:I = 0x8

.field static final TRANSACTION_onScanDevice:I = 0x2

.field static final TRANSACTION_onScanError:I = 0x4

.field static final TRANSACTION_onStartScan:I = 0x1

.field static final TRANSACTION_onStopScan:I = 0x3

.field static final TRANSACTION_onWrcKeyEvent:I = 0xa


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 53
    const-string v0, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 64
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 65
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    if-eqz v1, :cond_1

    .line 66
    check-cast v0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    return-object v0

    .line 68
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;
    .locals 1

    .line 477
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;)Z
    .locals 1

    .line 470
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 471
    sput-object p0, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IWrcCallback;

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

    .line 77
    const-string v2, "net.easyconn.carman.bluetooth.callback.IWrcCallback"

    if-eq p1, v0, :cond_7

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 209
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 197
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 199
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 201
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 202
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onWrcKeyEvent(II)Z

    move-result p1

    .line 203
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 183
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    .line 186
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 191
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 192
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 169
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    .line 172
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 177
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onRegisterNotification(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 178
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 155
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    .line 158
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    .line 163
    :cond_2
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    .line 164
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 139
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 141
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    .line 142
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 148
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 149
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    .line 150
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 125
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    .line 128
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 133
    :cond_4
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 134
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 116
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onScanError(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 109
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onStopScan()V

    .line 111
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 93
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    .line 96
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 102
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move p1, v1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    .line 103
    :goto_0
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 104
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 86
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/IWrcCallback$Stub;->onStartScan()V

    .line 88
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 81
    :cond_7
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
