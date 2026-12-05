.class public Lnet/easyconn/carman/common/entity/TPMSDevice;
.super Lnet/easyconn/carman/common/entity/Device;
.source "SourceFile"


# instance fields
.field public leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field public leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field public rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field public rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

.field public settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;)V
    .locals 1

    invoke-direct {p0}, Lnet/easyconn/carman/common/entity/Device;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, Lnet/easyconn/carman/common/entity/Device$Type;->TPMS:Lnet/easyconn/carman/common/entity/Device$Type;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->type:Lnet/easyconn/carman/common/entity/Device$Type;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->name:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->name:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->address:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->uuid:Ljava/util/UUID;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->uuid:Ljava/util/UUID;

    iget-byte v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->battery:B

    iput-byte v0, p0, Lnet/easyconn/carman/common/entity/Device;->battery:B

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->hardware_revision:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->hardware_revision:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->software_revision:Ljava/lang/String;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->software_revision:Ljava/lang/String;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v0, p1, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    invoke-virtual {p1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->getSettings()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object p1, v0, Lnet/easyconn/carman/bluetooth/bean/ITyre;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    :cond_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lnet/easyconn/carman/common/entity/TPMSDevice;

    iget-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    iget-object p1, p1, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    if-nez p1, :cond_3

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public getITPMSDevice()Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;
    .locals 7

    new-instance v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;

    sget-object v1, Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;->TPMS:Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;

    iget-object v2, p0, Lnet/easyconn/carman/common/entity/Device;->device:Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lnet/easyconn/carman/common/entity/Device;->name:Ljava/lang/String;

    iget-object v4, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    iget-object v5, p0, Lnet/easyconn/carman/common/entity/Device;->uuid:Ljava/util/UUID;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;-><init>(Lnet/easyconn/carman/bluetooth/bean/IDevice$Type;Landroid/bluetooth/BluetoothDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    iget-byte v1, p0, Lnet/easyconn/carman/common/entity/Device;->battery:B

    iput-byte v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->battery:B

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->hardware_revision:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->hardware_revision:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/Device;->software_revision:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->software_revision:Ljava/lang/String;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightFront:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->leftBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iput-object v1, v0, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->rightBehind:Lnet/easyconn/carman/bluetooth/bean/ITyre;

    iget-object v1, p0, Lnet/easyconn/carman/common/entity/TPMSDevice;->settings:Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice;->setSettings(Lnet/easyconn/carman/bluetooth/bean/ITPMSDevice$Settings;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/entity/Device;->address:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
