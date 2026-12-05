.class public abstract Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;
.super Landroid/os/Binder;
.source "IHudAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/IHudAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/IHudAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.action.IHudAction"

.field static final TRANSACTION_changeMtu:I = 0xa

.field static final TRANSACTION_connectDevice:I = 0x5

.field static final TRANSACTION_disconnectYetDevice:I = 0x8

.field static final TRANSACTION_getConnectedDevice:I = 0x7

.field static final TRANSACTION_getConnectingDevice:I = 0x6

.field static final TRANSACTION_overrideMtu:I = 0xb

.field static final TRANSACTION_readCharacteristic:I = 0xd

.field static final TRANSACTION_registerHud:I = 0x1

.field static final TRANSACTION_sendHudInfo:I = 0x9

.field static final TRANSACTION_setNotificationEnabled:I = 0xc

.field static final TRANSACTION_startBackgroundScan:I = 0x3

.field static final TRANSACTION_startUiScan:I = 0x2

.field static final TRANSACTION_stopScan:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 67
    const-string v0, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/action/IHudAction;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 78
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.action.IHudAction"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 79
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-eqz v1, :cond_1

    .line 80
    check-cast v0, Lnet/easyconn/carman/bluetooth/action/IHudAction;

    return-object v0

    .line 82
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IHudAction;
    .locals 1

    .line 534
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/action/IHudAction;)Z
    .locals 1

    .line 527
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IHudAction;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 528
    sput-object p0, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IHudAction;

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

    .line 91
    const-string v2, "net.easyconn.carman.bluetooth.action.IHudAction"

    if-eq p1, v0, :cond_5

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 226
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 219
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->readCharacteristic()V

    .line 221
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 210
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    .line 213
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->setNotificationEnabled(Z)V

    .line 214
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 201
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 203
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 204
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->overrideMtu(I)V

    .line 205
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 192
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 195
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->changeMtu(I)V

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 181
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 183
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    .line 185
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 186
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->sendHudInfo([BI)V

    .line 187
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 172
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v0, v1

    .line 175
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->disconnectYetDevice(Z)V

    .line 176
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 158
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    .line 160
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_2

    .line 162
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    invoke-virtual {p1, p3, v1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 166
    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v1

    .line 144
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 145
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_3

    .line 148
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    invoke-virtual {p1, p3, v1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v1

    .line 130
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 132
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    .line 133
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 138
    :goto_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 123
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->stopScan()V

    .line 125
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 116
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->startBackgroundScan()V

    .line 118
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 109
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->startUiScan()V

    .line 111
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 100
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 102
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/callback/IHudCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/IHudCallback;

    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IHudAction$Stub;->registerHud(Lnet/easyconn/carman/bluetooth/callback/IHudCallback;)V

    .line 104
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 95
    :cond_5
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
