.class public Lnet/easyconn/carman/common/httpapi/api/ProjectConfigHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpJApiBase;
.source "ProjectConfigHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpJApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/ProjectConfigRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpJApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "sdk/distribution/get"

    return-object v0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;",
            ">;"
        }
    .end annotation

    .line 23
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;

    return-object v0
.end method
