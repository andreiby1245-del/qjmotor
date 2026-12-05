.class public Lnet/easyconn/carman/common/httpapi/api/WechatBindStatusHttp;
.super Lnet/easyconn/carman/common/httpapi/HttpApiBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase<",
        "Lnet/easyconn/carman/common/httpapi/request/WechatBindStatusRequest;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final TIMEOUT_CONNECT_15_SECOND:I = 0xf


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiName()Ljava/lang/String;
    .locals 1

    const-string v0, "notify/wechatconn/get-bind-status"

    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase;->getOkHttpClient(I)Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
