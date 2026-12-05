.class public interface abstract Lnet/easyconn/carman/bridge/UmengAuthListener;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_AUTHORIZE:I = 0x0

.field public static final ACTION_DELETE:I = 0x1

.field public static final ACTION_GET_PROFILE:I = 0x2


# virtual methods
.method public abstract onCancel(Lnet/easyconn/carman/bridge/SharePlatform;I)V
.end method

.method public abstract onComplete(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V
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

.method public abstract onError(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/lang/Throwable;)V
.end method

.method public abstract onStart(Lnet/easyconn/carman/bridge/SharePlatform;)V
.end method
