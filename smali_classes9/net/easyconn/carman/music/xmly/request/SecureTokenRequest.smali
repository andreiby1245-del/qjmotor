.class public Lnet/easyconn/carman/music/xmly/request/SecureTokenRequest;
.super Lnet/easyconn/carman/music/xmly/request/XMLYRequest;
.source "SecureTokenRequest.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnet/easyconn/carman/music/xmly/request/XMLYRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public file()Ljava/lang/String;
    .locals 1

    const-string v0, "oauth2/secure_access_token"

    return-object v0
.end method

.method protected host()Ljava/lang/String;
    .locals 1

    const-string v0, "api.ximalaya.com"

    return-object v0
.end method

.method protected protocol()Ljava/lang/String;
    .locals 1

    const-string v0, "https"

    return-object v0
.end method
