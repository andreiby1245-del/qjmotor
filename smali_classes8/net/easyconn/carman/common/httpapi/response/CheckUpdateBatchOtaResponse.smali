.class public Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;
    }
.end annotation


# instance fields
.field private data:Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;->data:Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;

    return-object v0
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse;->data:Lnet/easyconn/carman/common/httpapi/response/CheckUpdateBatchOtaResponse$CheckUpdateBatchOtaData;

    return-void
.end method
