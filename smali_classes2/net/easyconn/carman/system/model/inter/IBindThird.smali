.class public interface abstract Lnet/easyconn/carman/system/model/inter/IBindThird;
.super Ljava/lang/Object;
.source "IBindThird.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# virtual methods
.method public abstract getHttpResponse(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
            ">;"
        }
    .end annotation
.end method
