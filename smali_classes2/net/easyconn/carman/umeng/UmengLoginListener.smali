.class public interface abstract Lnet/easyconn/carman/umeng/UmengLoginListener;
.super Ljava/lang/Object;
.source "UmengLoginListener.java"


# virtual methods
.method public abstract onLoginFail(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/lang/String;)V
.end method

.method public abstract onLoginSuccess(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/bridge/SharePlatform;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
