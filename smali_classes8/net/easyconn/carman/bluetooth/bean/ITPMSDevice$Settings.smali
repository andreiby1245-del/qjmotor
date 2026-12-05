.class public Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;
.super Ljava/lang/Object;
.source "ITPMSDevice.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

.field public phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

.field public phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

.field public pressureMax:I

.field public pressureMin:I

.field public pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

.field public temperatureMax:I

.field public voltageMin:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 234
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 168
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 171
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 174
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    const/16 v0, 0x20

    .line 177
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMax:I

    const/16 v0, 0x12

    .line 179
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMin:I

    const/16 v0, 0x19

    .line 181
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->voltageMin:I

    const/16 v0, 0x5a

    .line 183
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->temperatureMax:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 168
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->CLOSE:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 171
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Toggle;->OPEN:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 174
    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Unit;->BAR:Lnet/easyconn/carman/bluetooth/constant/Unit;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    const/16 v0, 0x20

    .line 177
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMax:I

    const/16 v0, 0x12

    .line 179
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMin:I

    const/16 v0, 0x19

    .line 181
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->voltageMin:I

    const/16 v0, 0x5a

    .line 183
    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->temperatureMax:I

    .line 221
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 222
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->values()[Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 223
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    move-object v0, v1

    goto :goto_1

    .line 224
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->values()[Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_1
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    .line 225
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_2

    move-object v0, v1

    goto :goto_2

    .line 226
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bluetooth/constant/Unit;->values()[Lnet/easyconn/carman/bluetooth/constant/Unit;

    move-result-object v3

    aget-object v0, v3, v0

    :goto_2
    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    .line 227
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMax:I

    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMin:I

    .line 229
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->temperatureMax:I

    .line 230
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_3

    .line 231
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->values()[Lnet/easyconn/carman/bluetooth/constant/Toggle;

    move-result-object v0

    aget-object v1, v0, p1

    :goto_3
    iput-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setObdVoiceToggle(Lnet/easyconn/carman/bluetooth/constant/Toggle;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    return-void
.end method

.method public setPressureMax([B)V
    .locals 1

    const/4 v0, 0x4

    .line 190
    aget-byte p1, p1, v0

    iput p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMax:I

    return-void
.end method

.method public setPressureMin([B)V
    .locals 1

    const/4 v0, 0x4

    .line 186
    aget-byte p1, p1, v0

    iput p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMin:I

    return-void
.end method

.method public setTemperatureMax([B)V
    .locals 1

    const/4 v0, 0x3

    .line 194
    aget-byte p1, p1, v0

    iput p1, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->temperatureMax:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 208
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmSound:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    const/4 v0, -0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->ordinal()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->phoneAlarmVibration:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    if-nez p2, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->ordinal()I

    move-result p2

    :goto_1
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 210
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureUnit:Lnet/easyconn/carman/bluetooth/constant/Unit;

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/constant/Unit;->ordinal()I

    move-result p2

    :goto_2
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    iget p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMax:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 212
    iget p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->pressureMin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 213
    iget p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->temperatureMax:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;->obdVoiceToggle:Lnet/easyconn/carman/bluetooth/constant/Toggle;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lnet/easyconn/carman/bluetooth/constant/Toggle;->ordinal()I

    move-result v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
