.class public Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private language:Ljava/lang/String;

.field private softwareId:Ljava/lang/String;

.field private uuid:Ljava/lang/String;

.field private versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "zh-cn"

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->language:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->uuid:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getSoftwareId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->softwareId:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->versionCode:I

    return v0
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->language:Ljava/lang/String;

    return-void
.end method

.method public setSoftwareId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->softwareId:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->uuid:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->versionCode:I

    return-void
.end method
