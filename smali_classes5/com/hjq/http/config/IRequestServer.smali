.class public interface abstract Lcom/hjq/http/config/IRequestServer;
.super Ljava/lang/Object;
.source "IRequestServer.java"

# interfaces
.implements Lcom/hjq/http/config/IRequestHost;
.implements Lcom/hjq/http/config/IRequestPath;
.implements Lcom/hjq/http/config/IRequestClient;
.implements Lcom/hjq/http/config/IRequestType;
.implements Lcom/hjq/http/config/IRequestCache;


# virtual methods
.method public getMode()Lcom/hjq/http/model/CacheMode;
    .locals 1

    .line 25
    sget-object v0, Lcom/hjq/http/model/CacheMode;->DEFAULT:Lcom/hjq/http/model/CacheMode;

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 31
    const-string v0, ""

    return-object v0
.end method

.method public getType()Lcom/hjq/http/model/BodyType;
    .locals 1

    .line 19
    sget-object v0, Lcom/hjq/http/model/BodyType;->FORM:Lcom/hjq/http/model/BodyType;

    return-object v0
.end method
