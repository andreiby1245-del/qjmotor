.class public Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final GAODE_LICENSE_TYPE_ELE_BIKE:I = 0x2

.field public static final GAODE_LICENSE_TYPE_MOTO:I = 0x1

.field public static final GAODE_LICENSE_TYPE_MOTO_AND_BIKE:I = 0x3

.field public static final GAODE_LICENSE_TYPE_NONE:I


# instance fields
.field private binding_date:Ljava/lang/String;

.field private device_id:Ljava/lang/String;

.field private gaode_license_type:I

.field private license_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->device_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->license_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBinding_date()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->binding_date:Ljava/lang/String;

    return-object v0
.end method

.method public getDevice_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->device_id:Ljava/lang/String;

    return-object v0
.end method

.method public getGaode_license_type()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->gaode_license_type:I

    return v0
.end method

.method public getLicense_id()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->license_id:Ljava/lang/String;

    return-object v0
.end method

.method public setBinding_date(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->binding_date:Ljava/lang/String;

    return-void
.end method

.method public setDevice_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->device_id:Ljava/lang/String;

    return-void
.end method

.method public setGaode_license_type(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->gaode_license_type:I

    return-void
.end method

.method public setLicense_id(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->license_id:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AmapKeyDeviceInfo{device_id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->device_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', license_id=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->license_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', binding_date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->binding_date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', gaode_license_type=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/httpapi/response/AmapKeyDeviceInfo;->gaode_license_type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
