.class public Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;
.super Lnet/easyconn/carman/bluetooth/bean/IDevice;
.source "ITPMSDevice.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field public leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field public rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field public rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field private settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 271
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 263
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Landroid/os/Parcel;)V

    .line 264
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 265
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 266
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 267
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 268
    const-class v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V
    .locals 0

    .line 30
    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    move-object p1, p0

    .line 31
    new-instance p2, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-direct {p2}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;-><init>()V

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    .line 32
    new-instance p2, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    sget-object p3, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->LEFT_FRONT:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object p4, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-direct {p2, p3, p4}, Lnet/easyconn/carman/bluetooth/bean/ITyre;-><init>(Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;)V

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 33
    new-instance p2, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    sget-object p3, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->RIGHT_FRONT:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object p4, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-direct {p2, p3, p4}, Lnet/easyconn/carman/bluetooth/bean/ITyre;-><init>(Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;)V

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 34
    new-instance p2, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    sget-object p3, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->LEFT_BEHIND:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object p4, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-direct {p2, p3, p4}, Lnet/easyconn/carman/bluetooth/bean/ITyre;-><init>(Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;)V

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 35
    new-instance p2, Lnet/easyconn/carman/bluetooth/bean/ITyre;

    sget-object p3, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->RIGHT_BEHIND:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    iget-object p4, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-direct {p2, p3, p4}, Lnet/easyconn/carman/bluetooth/bean/ITyre;-><init>(Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;)V

    iput-object p2, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    if-eqz p1, :cond_0

    .line 41
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    .line 42
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 43
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 44
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    .line 45
    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;
    .locals 1

    .line 50
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    return-object v0
.end method

.method public setChangeTyreData([B)V
    .locals 0

    return-void
.end method

.method public setObdSetting([B)V
    .locals 2

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMax:I

    .line 147
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMin:I

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->voltageMin:I

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    iput v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->temperatureMax:I

    const/4 v0, 0x7

    .line 151
    aget-byte p1, p1, v0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 156
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-void

    .line 153
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-void
.end method

.method public setOneTyreData([B)V
    .locals 4

    const/4 v0, 0x4

    .line 89
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 90
    invoke-static {p1, v0, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x3

    .line 92
    aget-byte p1, p1, v2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_0

    return-void

    .line 103
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    return-void

    .line 100
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    return-void

    .line 97
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    return-void

    .line 94
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    return-void
.end method

.method public setPhoneAlarmSound(Lnet/easyconn/carman/bluetooth/constant/Toggle;)V
    .locals 1

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-void
.end method

.method public setPhoneAlarmVibration(Lnet/easyconn/carman/bluetooth/constant/Toggle;)V
    .locals 1

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-void
.end method

.method public setPressureUnit(Lnet/easyconn/carman/bluetooth/constant/Unit;)V
    .locals 1

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-void
.end method

.method public setSettings(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;)V
    .locals 1

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    .line 57
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    .line 59
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    return-void
.end method

.method public setTyreData([B)V
    .locals 3

    const/4 v0, 0x3

    .line 68
    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setData([B)V

    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setData([B)V

    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setData([B)V

    return-void

    .line 70
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setData([B)V

    return-void
.end method

.method public setTyreId([B)V
    .locals 7

    const/4 v0, 0x4

    .line 113
    new-array v1, v0, [B

    .line 114
    new-array v2, v0, [B

    .line 115
    new-array v3, v0, [B

    .line 116
    new-array v4, v0, [B

    const/4 v5, 0x3

    const/4 v6, 0x0

    .line 118
    invoke-static {p1, v5, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x7

    .line 119
    invoke-static {p1, v5, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0xb

    .line 120
    invoke-static {p1, v5, v3, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0xf

    .line 121
    invoke-static {p1, v5, v4, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    .line 124
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    .line 125
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v3}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    .line 126
    iget-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v4}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setId([B)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 254
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/bluetooth/bean/IDevice;->writeToParcel(Landroid/os/Parcel;I)V

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 256
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 258
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 259
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
