.class public Lnet/easyconn/carman/bluetooth/bean/IDevice;
.super Ljava/lang/Object;
.source "IDevice.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/bluetooth/bean/IDevice;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address:Ljava/lang/String;

.field public battery:B

.field public connect_from_system:Z

.field public device:Landroid/bluetooth/BluetoothDevice;

.field public firmware_revision:Ljava/lang/String;

.field public hardware_revision:Ljava/lang/String;

.field public manufacturerData:[B

.field public name:Ljava/lang/String;

.field public software_revision:Ljava/lang/String;

.field public support_touch:Z

.field public type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

.field public uuid:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 185
    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IDevice$1;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/IDevice$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->NONE:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->NONE:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    const/4 v1, 0x0

    .line 59
    iput-boolean v1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    .line 171
    invoke-static {}, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->values()[Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    aget-object v2, v2, v3

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    .line 172
    const-class v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 173
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    .line 174
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->manufacturerData:[B

    .line 176
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    .line 177
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    iput-byte v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->battery:B

    .line 178
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->hardware_revision:Ljava/lang/String;

    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->firmware_revision:Ljava/lang/String;

    .line 180
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    .line 181
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    .line 182
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->NONE:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    .line 67
    iput-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 68
    iput-object p3, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    .line 69
    iput-object p4, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    .line 70
    iput-object p5, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    .line 71
    iput-object p6, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->manufacturerData:[B

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v0, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->NONE:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    if-eqz p1, :cond_0

    .line 76
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->device:Landroid/bluetooth/BluetoothDevice;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->device:Landroid/bluetooth/BluetoothDevice;

    .line 77
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    .line 78
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    .line 79
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    .line 80
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->manufacturerData:[B

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->manufacturerData:[B

    .line 81
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    .line 82
    iget-byte v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->battery:B

    iput-byte v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->battery:B

    .line 83
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->hardware_revision:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->hardware_revision:Ljava/lang/String;

    .line 84
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->firmware_revision:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->firmware_revision:Ljava/lang/String;

    .line 85
    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    .line 86
    iget-boolean v0, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    iput-boolean v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    .line 87
    iget-boolean p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    iput-boolean p1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 139
    :cond_1
    check-cast p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getJson()Ljava/lang/String;
    .locals 3

    .line 116
    :try_start_0
    new-instance v0, Lorg/json/JSONStringer;

    invoke-direct {v0}, Lorg/json/JSONStringer;-><init>()V

    .line 117
    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    .line 118
    const-string v1, "name"

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    .line 119
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v1

    const-string v2, "address"

    .line 120
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    .line 121
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v1

    const-string v2, "type"

    .line 122
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    .line 123
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v1

    const-string v2, "uuid"

    .line 124
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    .line 125
    invoke-virtual {v1, v2}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    .line 126
    invoke-virtual {v0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    .line 127
    invoke-virtual {v0}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 129
    const-string v1, "IDevice"

    invoke-static {v1, v0}, Lnet/easyconn/carman/bluetooth/utils/LogHelper;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    const-string v0, "NULL"

    return-object v0
.end method

.method public getShowMac()Ljava/lang/String;
    .locals 2

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MAC %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 97
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getShowVersionCode()Ljava/lang/String;
    .locals 2

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "VER %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 146
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{name=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', address=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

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
    .locals 1

    .line 156
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    invoke-virtual {v0}, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->device:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 158
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 159
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 160
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->manufacturerData:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 161
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    iget-byte p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->battery:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 163
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->hardware_revision:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 164
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->firmware_revision:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 165
    iget-object p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 166
    iget-boolean p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    iget-boolean p2, p0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
