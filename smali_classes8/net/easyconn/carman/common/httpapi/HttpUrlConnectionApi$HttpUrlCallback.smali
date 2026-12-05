.class public interface abstract Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;
.super Ljava/lang/Object;
.source "HttpUrlConnectionApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "HttpUrlCallback"
.end annotation


# virtual methods
.method public abstract onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract onSuccess(Lorg/json/JSONObject;)V
.end method
