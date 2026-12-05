.class public interface abstract Lnet/easyconn/carman/system/model/inter/ILoginByThirdRequest;
.super Ljava/lang/Object;
.source "ILoginByThirdRequest.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# virtual methods
.method public abstract onComplete(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/bridge/SharePlatform;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/request/LoginRequest;",
            ">;"
        }
    .end annotation
.end method
