.class public abstract Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;
.super Landroid/os/Binder;
.source "ITPMSCallback.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.callback.ITPMSCallback"

.field static final TRANSACTION_onDeviceActionError:I = 0xd

.field static final TRANSACTION_onDeviceConnected:I = 0x5

.field static final TRANSACTION_onDeviceDisconnected:I = 0x6

.field static final TRANSACTION_onDeviceNoConnected:I = 0xc

.field static final TRANSACTION_onError:I = 0x7

.field static final TRANSACTION_onReadDeviceInfo:I = 0x8

.field static final TRANSACTION_onScanDevice:I = 0x2

.field static final TRANSACTION_onScanError:I = 0x4

.field static final TRANSACTION_onStartScan:I = 0x1

.field static final TRANSACTION_onStopScan:I = 0x3

.field static final TRANSACTION_onTyreChange:I = 0xa

.field static final TRANSACTION_onTyreDataChanged:I = 0x9

.field static final TRANSACTION_onTyreStudySuccess:I = 0xb


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 60
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 61
    const-string v0, "net.easyconn.carman.bluetooth.callback.ITPMSCallback"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 72
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.callback.ITPMSCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 73
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

    if-eqz v1, :cond_1

    .line 74
    check-cast v0, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

    return-object v0

    .line 76
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;
    .locals 1

    .line 574
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;)Z
    .locals 1

    .line 567
    sget-object v0, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 568
    sput-object p0, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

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

    const v0, 0x5f4e5446

    const/4 v1, 0x1

    .line 85
    const-string v2, "net.easyconn.carman.bluetooth.callback.ITPMSCallback"

    if-eq p1, v0, :cond_9

    const/4 v0, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 244
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 235
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 237
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 238
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onDeviceActionError(I)V

    .line 239
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 228
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 229
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onDeviceNoConnected()V

    .line 230
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 214
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 216
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    .line 217
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 222
    :cond_0
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onTyreStudySuccess(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 223
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 205
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    .line 208
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onTyreChange(Z)V

    .line 209
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 191
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    .line 194
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 199
    :cond_2
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onTyreDataChanged(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 200
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 177
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    .line 180
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    .line 185
    :cond_3
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V

    .line 186
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 163
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    .line 166
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;

    .line 171
    :cond_4
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    .line 172
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 147
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    .line 150
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 156
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 157
    invoke-virtual {p0, v3, p1}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    .line 158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 133
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    .line 136
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 141
    :cond_6
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 142
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 124
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onScanError(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 117
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onStopScan()V

    .line 119
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 101
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    .line 104
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 110
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_8

    move v0, v1

    .line 111
    :cond_8
    invoke-virtual {p0, v3, v0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 112
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 94
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->onStartScan()V

    .line 96
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 89
    :cond_9
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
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
