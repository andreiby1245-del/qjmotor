.class public Lnet/easyconn/carman/common/httpapi/api/ProjectConnectConfig;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "ProjectConnectConfig.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/ProjectConnectConfigRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/ProjectConnectConfigResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "project-connect-config"

    return-object v0
.end method

.method protected getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/ProjectConnectConfigResponse;",
            ">;"
        }
    .end annotation

    .line 18
    const-class v0, Lnet/easyconn/carman/common/httpapi/response/ProjectConnectConfigResponse;

    return-object v0
.end method
