.class public Lnet/easyconn/carman/im/protocol/http/request/user/userfollow/MeFollowUserCount;
.super Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/im/protocol/http/request/HttpRequest;-><init>()V

    return-void
.end method


# virtual methods
.method protected getParams()Ljava/lang/String;
    .locals 1

    const-string v0, "userFollow/meFollowUserCount"

    return-object v0
.end method

.method protected getRequestJson()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
