.class public interface abstract Lcom/hjq/http/config/IRequestClient;
.super Ljava/lang/Object;
.source "IRequestClient.java"


# virtual methods
.method public getClient()Lokhttp3/OkHttpClient;
    .locals 1

    .line 19
    invoke-static {}, Lcom/hjq/http/EasyConfig;->getInstance()Lcom/hjq/http/EasyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hjq/http/EasyConfig;->getClient()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method
