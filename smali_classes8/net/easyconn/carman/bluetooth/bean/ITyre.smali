.class public Lnet/easyconn/carman/bluetooth/bean/ITyre;
.super Ljava/lang/Object;
.source "ITyre.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;,
        Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;,
        Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;,
        Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bluetooth/bean/ITyre;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ITyre"


# instance fields
.field public battery:I

.field public batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

.field public id:[B

.field private idStr:Ljava/lang/String;

.field public orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

.field private pressure:I

.field public pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

.field public settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

.field private temperature:I

.field public temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

.field public unit:Lnet/easyconn/carman/bluetooth/constant/Unit;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 286
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/ITyre$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    .line 39
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    .line 42
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    .line 51
    sget-object v1, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->unit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 268
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 269
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    move-result-object v3

    aget-object v1, v3, v1

    :goto_0
    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    .line 270
    const-class v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    .line 271
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->id:[B

    .line 272
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->idStr:Ljava/lang/String;

    .line 273
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_1

    move-object v1, v2

    goto :goto_1

    .line 274
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    move-result-object v3

    aget-object v1, v3, v1

    :goto_1
    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    .line 275
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_2

    move-object v1, v2

    goto :goto_2

    .line 276
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    move-result-object v3

    aget-object v1, v3, v1

    :goto_2
    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v0, :cond_3

    move-object v1, v2

    goto :goto_3

    .line 278
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->values()[Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    move-result-object v3

    aget-object v1, v3, v1

    :goto_3
    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    .line 279
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    .line 280
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperature:I

    .line 281
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->battery:I

    .line 282
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    .line 283
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/bluetooth/constant/Unit;->values()[Lnet/easyconn/carman/bluetooth/constant/Unit;

    move-result-object v0

    aget-object v2, v0, p1

    :goto_4
    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->unit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    .line 39
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    .line 42
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    .line 51
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->unit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    .line 56
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    return-void
.end method

.method private setState(I)V
    .locals 6

    or-int/lit16 p1, p1, 0x100

    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 137
    new-instance v1, Ljava/lang/StringBuffer;

    add-int/lit8 v2, v0, -0x8

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 140
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x2

    .line 141
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x3

    .line 142
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x4

    .line 143
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez v3, :cond_0

    if-nez v0, :cond_0

    .line 146
    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    iput-object v4, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    :cond_0
    if-nez v3, :cond_1

    if-ne v0, v1, :cond_1

    .line 149
    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->LOW_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    iput-object v4, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    :cond_1
    if-ne v3, v1, :cond_2

    if-nez v0, :cond_2

    .line 152
    sget-object v4, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->HIGH_ALARM:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    iput-object v4, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    :cond_2
    if-ne v3, v1, :cond_3

    if-ne v0, v1, :cond_3

    .line 155
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->SENSOR_INVALID:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    :cond_3
    if-nez v2, :cond_4

    .line 159
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    :cond_4
    if-ne v2, v1, :cond_5

    .line 162
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->LOW:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    :cond_5
    if-nez p1, :cond_6

    .line 166
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->OK:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    :cond_6
    if-ne p1, v1, :cond_7

    .line 169
    sget-object p1, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->HIGH:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    :cond_7
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBatteryValue()I
    .locals 1

    .line 125
    iget v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->battery:I

    return v0
.end method

.method public getFormatPressure()Ljava/lang/String;
    .locals 4

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    const/high16 v1, 0x41200000    # 10.0f

    const-string v2, "%.1f"

    if-eqz v0, :cond_1

    .line 102
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$2;->$SwitchMap$net$easyconn$carman$bluetooth$constant$Unit:[I

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v3, v3, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {v3}, Lnet/easyconn/carman/bluetooth/constant/Unit;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    .line 106
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 104
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    mul-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 109
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormatTemperature()Ljava/lang/String;
    .locals 3

    .line 129
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperature:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d\u2103"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormatUnitPressure()Ljava/lang/String;
    .locals 4

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v0, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    const/high16 v1, 0x41200000    # 10.0f

    const-string v2, "%.1fBar"

    if-eqz v0, :cond_1

    .line 114
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/ITyre$2;->$SwitchMap$net$easyconn$carman$bluetooth$constant$Unit:[I

    iget-object v3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v3, v3, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {v3}, Lnet/easyconn/carman/bluetooth/constant/Unit;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    .line 118
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 116
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    mul-int/lit8 v1, v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%dKpa"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 121
    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v3, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIdStr()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->idStr:Ljava/lang/String;

    return-object v0
.end method

.method public getPressure()I
    .locals 1

    .line 97
    iget v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    return v0
.end method

.method public isIdLegal()Z
    .locals 2

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->idStr:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->idStr:Ljava/lang/String;

    const-string v1, "00000000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setData([B)V
    .locals 1

    const/4 v0, 0x4

    .line 60
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lnet/easyconn/carman/bluetooth/bean/ITyre;->setState(I)V

    const/4 v0, 0x5

    .line 62
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    const/4 v0, 0x6

    .line 63
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperature:I

    const/4 v0, 0x7

    .line 64
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->battery:I

    const/16 v0, 0x8

    .line 66
    aget-byte p1, p1, v0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 71
    :cond_0
    sget-object p1, Lnet/easyconn/carman/bluetooth/constant/Unit;->PSI:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->unit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-void

    .line 68
    :cond_1
    sget-object p1, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->unit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    return-void
.end method

.method public setId([B)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->id:[B

    .line 81
    invoke-static {p1}, Lnet/easyconn/carman/bluetooth/utils/TPMSUtil;->bytesToHexString([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->idStr:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{orientation="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->text:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->idStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pressureState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", batteryState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperatureState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->unit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 254
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->orientation:Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/ITyre$Orientation;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 255
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 256
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->id:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 257
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->idStr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 258
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;

    if-nez p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/ITyre$PressureState;->ordinal()I

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 259
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->batteryState:Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;

    if-nez p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/ITyre$BatteryState;->ordinal()I

    move-result p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperatureState:Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;

    if-nez p2, :cond_3

    move p2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/bean/ITyre$TemperatureState;->ordinal()I

    move-result p2

    :goto_3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 261
    iget p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->pressure:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    iget p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->temperature:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 263
    iget p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->battery:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->unit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/constant/Unit;->ordinal()I

    move-result v1

    :goto_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
