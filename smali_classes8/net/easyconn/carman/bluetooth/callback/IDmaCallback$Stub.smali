.class public abstract Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;
.super Landroid/os/Binder;
.source "IDmaCallback.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.callback.IDmaCallback"

.field static final TRANSACTION_onDeviceConnected:I = 0x5

.field static final TRANSACTION_onDeviceDisconnected:I = 0x6

.field static final TRANSACTION_onError:I = 0x7

.field static final TRANSACTION_onRecordAudio:I = 0xa

.field static final TRANSACTION_onScanDevice:I = 0x2

.field static final TRANSACTION_onScanError:I = 0x4

.field static final TRANSACTION_onStartRecord:I = 0x9

.field static final TRANSACTION_onStartScan:I = 0x1

.field static final TRANSACTION_onStopRecord:I = 0xb

.field static final TRANSACTION_onStopScan:I = 0x3

.field static final TRANSACTION_onVerifySuccess:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 55
    const-string v0, "net.easyconn.carman.bluetooth.callback.IDmaCallback"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 66
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.callback.IDmaCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 67
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

    if-eqz v1, :cond_1

    .line 68
    check-cast v0, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

    return-object v0

    .line 70
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;
    .locals 1

    .line 485
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;)Z
    .locals 1

    .line 478
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 479
    sput-object p0, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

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

    .line 79
    const-string v2, "net.easyconn.carman.bluetooth.callback.IDmaCallback"

    if-eq p1, v0, :cond_6

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 208
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 201
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onStopRecord()V

    .line 203
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 192
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onRecordAudio([B)V

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 185
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onStartRecord()V

    .line 187
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 171
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    .line 174
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDmaDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDmaDevice;

    .line 179
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onVerifySuccess(Lnet/easyconn/carman/bluetooth/bean/IDmaDevice;)V

    .line 180
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 157
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    .line 160
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    .line 165
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    .line 166
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 141
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    .line 144
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 150
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 151
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    .line 152
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 127
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    .line 130
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 135
    :cond_3
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 136
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 118
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onScanError(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 111
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onStopScan()V

    .line 113
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 95
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    .line 98
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 104
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    move p1, v1

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 105
    :goto_0
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 88
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->onStartScan()V

    .line 90
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 83
    :cond_6
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
