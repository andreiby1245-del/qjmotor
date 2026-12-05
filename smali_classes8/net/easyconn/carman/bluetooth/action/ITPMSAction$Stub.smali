.class public abstract Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;
.super Landroid/os/Binder;
.source "ITPMSAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/ITPMSAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/ITPMSAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.action.ITPMSAction"

.field static final TRANSACTION_autoStudyTyre:I = 0x13

.field static final TRANSACTION_cancelAutoStudyTyre:I = 0x14

.field static final TRANSACTION_changePressureMax:I = 0xf

.field static final TRANSACTION_changePressureMin:I = 0x10

.field static final TRANSACTION_changePressureUnit:I = 0xe

.field static final TRANSACTION_changeTemperatureMax:I = 0x11

.field static final TRANSACTION_changeTyre:I = 0x12

.field static final TRANSACTION_connectDevice:I = 0x5

.field static final TRANSACTION_disconnectYetDevice:I = 0x8

.field static final TRANSACTION_getConnectedDevice:I = 0x7

.field static final TRANSACTION_getConnectingDevice:I = 0x6

.field static final TRANSACTION_querySettings:I = 0xa

.field static final TRANSACTION_queryTyreId:I = 0x9

.field static final TRANSACTION_registerTpms:I = 0x1

.field static final TRANSACTION_resetDefault:I = 0x15

.field static final TRANSACTION_setAlarmSound:I = 0xb

.field static final TRANSACTION_setAlarmVibration:I = 0xc

.field static final TRANSACTION_setObdAlarmSound:I = 0xd

.field static final TRANSACTION_startBackgroundScan:I = 0x3

.field static final TRANSACTION_startUiScan:I = 0x2

.field static final TRANSACTION_stopScan:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 86
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 87
    const-string v0, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/action/ITPMSAction;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 98
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 99
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-eqz v1, :cond_1

    .line 100
    check-cast v0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    return-object v0

    .line 102
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/ITPMSAction;
    .locals 1

    .line 820
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/action/ITPMSAction;)Z
    .locals 1

    .line 813
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 814
    sput-object p0, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/ITPMSAction;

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

    .line 111
    const-string v2, "net.easyconn.carman.bluetooth.action.ITPMSAction"

    if-eq p1, v0, :cond_b

    const/4 v0, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 334
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 327
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->resetDefault()V

    .line 329
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 313
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 315
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    .line 316
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 321
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->cancelAutoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 322
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 299
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    .line 302
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 307
    :cond_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->autoStudyTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 308
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 278
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 280
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    .line 281
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 287
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-eqz p4, :cond_3

    .line 288
    sget-object p4, Lnet/easyconn/carman/bluetooth/bean/ITyre;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 293
    :cond_3
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->changeTyre(Lnet/easyconn/carman/bluetooth/bean/ITyre;Lnet/easyconn/carman/bluetooth/bean/ITyre;)V

    .line 294
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 269
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 271
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 272
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->changeTemperatureMax(I)V

    .line 273
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 260
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 262
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 263
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->changePressureMin(I)V

    .line 264
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 251
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 253
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 254
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->changePressureMax(I)V

    .line 255
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 242
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 245
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->changePressureUnit(I)V

    .line 246
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 233
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_4

    move v3, v1

    .line 236
    :cond_4
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->setObdAlarmSound(Z)V

    .line 237
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 224
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 226
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    move v3, v1

    .line 227
    :cond_5
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->setAlarmVibration(Z)V

    .line 228
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 215
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_6

    move v3, v1

    .line 218
    :cond_6
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->setAlarmSound(Z)V

    .line 219
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 208
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->querySettings()V

    .line 210
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 201
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 202
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->queryTyreId()V

    .line 203
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 192
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    move v3, v1

    .line 195
    :cond_7
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->disconnectYetDevice(Z)V

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 178
    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    .line 180
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_8

    .line 182
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    invoke-virtual {p1, p3, v1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 186
    :cond_8
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v1

    .line 164
    :pswitch_f
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 165
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    .line 166
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_9

    .line 168
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    invoke-virtual {p1, p3, v1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    .line 172
    :cond_9
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    return v1

    .line 150
    :pswitch_10
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 152
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_a

    .line 153
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 158
    :cond_a
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 159
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 143
    :pswitch_11
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->stopScan()V

    .line 145
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 136
    :pswitch_12
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 137
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->startBackgroundScan()V

    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 129
    :pswitch_13
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->startUiScan()V

    .line 131
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 120
    :pswitch_14
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 122
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;

    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/ITPMSAction$Stub;->registerTpms(Lnet/easyconn/carman/bluetooth/callback/ITPMSCallback;)V

    .line 124
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 115
    :cond_b
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
