.class public Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;
.super Lnet/easyconn/carman/common/httpapi/response/BaseResponse;
.source "SourceFile"


# instance fields
.field private configs:Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfigs()Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;->configs:Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;

    return-object v0
.end method

.method public setConfigs(Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;->configs:Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FeedBackConfigResponse{configs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigResponse;->configs:Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/FeedBackConfigs;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
