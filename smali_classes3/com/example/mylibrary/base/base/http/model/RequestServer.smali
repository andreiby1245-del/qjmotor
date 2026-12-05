.class public Lcom/example/mylibrary/base/base/http/model/RequestServer;
.super Ljava/lang/Object;
.source "RequestServer.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestServer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 1

    .line 17
    invoke-static {}, Lcom/example/mylibrary/base/base/other/AppConfig;->getHostUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 22
    const-string v0, ""

    return-object v0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 1

    .line 28
    sget-object v0, Lcom/hjq/http/model/BodyType;->JSON:Lcom/hjq/http/model/BodyType;

    return-object v0
.end method
