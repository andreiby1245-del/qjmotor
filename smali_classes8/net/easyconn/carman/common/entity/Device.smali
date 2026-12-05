.class public Lnet/easyconn/carman/common/entity/Device;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/entity/Device$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/easyconn/carman/common/entity/Device;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public address:Ljava/lang/String;

.field public battery:B

.field public connect_from_system:Z

.field public device:Landroid/bluetooth/BluetoothDevice;

.field public hardware_revision:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public software_revision:Ljava/lang/String;

.field private support_touch:Z

.field public type:Lnet/easyconn/carman/common/entity/Device$Type;

.field public uuid:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/common/entity/Device$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/entity/Device$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/entity/Device;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/easyconn/carman/common/entity/Device$Type;->NONE:Lnet/easyconn/carman/common/entity/Device$Type;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->type:Lnet/easyconn/carman/common/entity/Device$Type;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/Device;->support_touch:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/Device;->connect_from_system:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/easyconn/carman/common/entity/Device$Type;->NONE:Lnet/easyconn/carman/common/entity/Device$Type;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->type:Lnet/easyconn/carman/common/entity/Device$Type;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/Device;->support_touch:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnet/easyconn/carman/common/entity/Device;->connect_from_system:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/entity/Device$Type;->values()[Lnet/easyconn/carman/common/entity/Device$Type;

    move-result-object v3

    aget-object v2, v3, v2

    :goto_0
    iput-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->type:Lnet/easyconn/carman/common/entity/Device$Type;

    const-class v2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/bluetooth/BluetoothDevice;

    iput-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->device:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->name:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/UUID;

    iput-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->uuid:Ljava/util/UUID;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    iput-byte v2, p0, Lnet/easyconn/carman/common/entity/Device;->battery:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->hardware_revision:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->software_revision:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lnet/easyconn/carman/common/entity/Device;->support_touch:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lnet/easyconn/carman/common/entity/Device;->connect_from_system:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getIDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;
    .locals 3

    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    invoke-direct {v0}, Lnet/easyconn/carman/bluetooth/bean/IDevice;-><init>()V

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->type:Lnet/easyconn/carman/common/entity/Device$Type;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->TPMS:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->MINI:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->WRC1S:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    :goto_0
    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->type:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    :cond_3
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->device:Landroid/bluetooth/BluetoothDevice;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->device:Landroid/bluetooth/BluetoothDevice;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->uuid:Ljava/util/UUID;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->uuid:Ljava/util/UUID;

    iget-byte v1, p0, Lnet/easyconn/carman/common/entity/Device;->battery:B

    iput-byte v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->battery:B

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->hardware_revision:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->hardware_revision:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->software_revision:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->software_revision:Ljava/lang/String;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/Device;->support_touch:Z

    iput-boolean v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->support_touch:Z

    iget-boolean v1, p0, Lnet/easyconn/carman/common/entity/Device;->connect_from_system:Z

    iput-boolean v1, v0, Lnet/easyconn/carman/bluetooth/bean/IDevice;->connect_from_system:Z

    return-object v0
.end method

.method public getShowMac()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "MAC %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShowVersionCode()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->software_revision:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "VER %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isSupportTouch()Z
    .locals 1

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/Device;->support_touch:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/common/entity/Device;->connect_from_system:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->type:Lnet/easyconn/carman/common/entity/Device$Type;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->device:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/Device;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/Device;->uuid:Ljava/util/UUID;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-byte p2, p0, Lnet/easyconn/carman/common/entity/Device;->battery:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/Device;->hardware_revision:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lnet/easyconn/carman/common/entity/Device;->software_revision:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lnet/easyconn/carman/common/entity/Device;->support_touch:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lnet/easyconn/carman/common/entity/Device;->connect_from_system:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
