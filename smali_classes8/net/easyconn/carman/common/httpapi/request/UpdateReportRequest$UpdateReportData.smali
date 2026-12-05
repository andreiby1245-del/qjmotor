.class public Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateReportData"
.end annotation


# instance fields
.field private ecId:Ljava/lang/String;

.field private isSuccess:I

.field private preVersionCode:I

.field private proVersionCode:I

.field private softwareId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEcId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->ecId:Ljava/lang/String;

    return-object v0
.end method

.method public getIsSuccess()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->isSuccess:I

    return v0
.end method

.method public getPreVersionCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->preVersionCode:I

    return v0
.end method

.method public getProVersionCode()I
    .locals 1

    iget v0, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->proVersionCode:I

    return v0
.end method

.method public getSoftwareId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->softwareId:Ljava/lang/String;

    return-object v0
.end method

.method public setEcId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->ecId:Ljava/lang/String;

    return-void
.end method

.method public setIsSuccess(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->isSuccess:I

    return-void
.end method

.method public setPreVersionCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->preVersionCode:I

    return-void
.end method

.method public setProVersionCode(I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->proVersionCode:I

    return-void
.end method

.method public setSoftwareId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;->softwareId:Ljava/lang/String;

    return-void
.end method
