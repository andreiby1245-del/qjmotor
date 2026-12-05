.class public Lnet/easyconn/carman/common/httpapi/api/AppTypeListHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/CategoryRequest;",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "third-party-apps"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
            ">;"
        }
    .end annotation

    const-class v0, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;

    return-object v0
.end method
