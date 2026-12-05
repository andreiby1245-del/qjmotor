.class public Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;
    }
.end annotation


# instance fields
.field private data:Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;->data:Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;

    return-object v0
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest;->data:Lnet/easyconn/carman/common/httpapi/request/UpdateReportRequest$UpdateReportData;

    return-void
.end method
