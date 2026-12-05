.class public abstract Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;
.super Landroid/os/Binder;
.source "IDmaAction.java"

# interfaces
.implements Lnet/easyconn/carman/bluetooth/action/IDmaAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/action/IDmaAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "net.easyconn.carman.bluetooth.action.IDmaAction"

.field static final TRANSACTION_answerPhone:I = 0xe

.field static final TRANSACTION_callPhone:I = 0xd

.field static final TRANSACTION_connectDevice:I = 0x5

.field static final TRANSACTION_disconnectYetDevice:I = 0x8

.field static final TRANSACTION_endPhone:I = 0xf

.field static final TRANSACTION_getConnectedDevice:I = 0x7

.field static final TRANSACTION_getConnectingDevice:I = 0x6

.field static final TRANSACTION_registerDma:I = 0x1

.field static final TRANSACTION_startBackgroundScan:I = 0x3

.field static final TRANSACTION_startProvideSpeech:I = 0xb

.field static final TRANSACTION_startUiScan:I = 0x2

.field static final TRANSACTION_stopScan:I = 0x4

.field static final TRANSACTION_stopSpeech:I = 0xc

.field static final TRANSACTION_verifyAndSign:I = 0xa

.field static final TRANSACTION_verifySuccess:I = 0x9


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 69
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 70
    const-string v0, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-virtual {p0, p0, v0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/action/IDmaAction;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 81
    :cond_0
    const-string v0, "net.easyconn.carman.bluetooth.action.IDmaAction"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 82
    instance-of v1, v0, Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    if-eqz v1, :cond_1

    .line 83
    check-cast v0, Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    return-object v0

    .line 85
    :cond_1
    new-instance v0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method public static getDefaultImpl()Lnet/easyconn/carman/bluetooth/action/IDmaAction;
    .locals 1

    .line 576
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    return-object v0
.end method

.method public static setDefaultImpl(Lnet/easyconn/carman/bluetooth/action/IDmaAction;)Z
    .locals 1

    .line 569
    sget-object v0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IDmaAction;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 570
    sput-object p0, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub$Proxy;->sDefaultImpl:Lnet/easyconn/carman/bluetooth/action/IDmaAction;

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

    .line 94
    const-string v2, "net.easyconn.carman.bluetooth.action.IDmaAction"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 236
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 229
    :pswitch_0
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->endPhone()V

    .line 231
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 222
    :pswitch_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->answerPhone()V

    .line 224
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 213
    :pswitch_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 216
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->callPhone(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 206
    :pswitch_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->stopSpeech()V

    .line 208
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 199
    :pswitch_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->startProvideSpeech()V

    .line 201
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 192
    :pswitch_5
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->verifyAndSign()V

    .line 194
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 184
    :pswitch_6
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 185
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->verifySuccess()Z

    move-result p1

    .line 186
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 187
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 175
    :pswitch_7
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    move v0, v1

    .line 178
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->disconnectYetDevice(Z)V

    .line 179
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 161
    :pswitch_8
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    .line 163
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_1

    .line 165
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 166
    invoke-virtual {p1, p3, v1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v1

    .line 147
    :pswitch_9
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->getConnectingDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    .line 149
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_2

    .line 151
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 152
    invoke-virtual {p1, p3, v1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 155
    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v1

    .line 133
    :pswitch_a
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    .line 136
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 141
    :goto_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->connectDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 142
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 126
    :pswitch_b
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->stopScan()V

    .line 128
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 119
    :pswitch_c
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->startBackgroundScan()V

    .line 121
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 112
    :pswitch_d
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->startUiScan()V

    .line 114
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 103
    :pswitch_e
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/callback/IDmaCallback$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;

    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/bluetooth/action/IDmaAction$Stub;->registerDma(Lnet/easyconn/carman/bluetooth/callback/IDmaCallback;)V

    .line 107
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 98
    :cond_4
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_data_0
    .packed-switch 0x1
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
