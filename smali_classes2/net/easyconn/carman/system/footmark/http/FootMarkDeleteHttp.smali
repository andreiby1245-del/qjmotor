.class public Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "FootMarkDeleteHttp.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteRequest;",
        "Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    .line 14
    const-string v0, "footmark-del"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteResponse;",
            ">;"
        }
    .end annotation

    .line 20
    const-class v0, Lnet/easyconn/carman/system/footmark/http/FootMarkDeleteResponse;

    return-object v0
.end method
