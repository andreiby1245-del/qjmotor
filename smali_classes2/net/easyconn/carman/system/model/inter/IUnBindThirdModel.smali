.class public interface abstract Lnet/easyconn/carman/system/model/inter/IUnBindThirdModel;
.super Ljava/lang/Object;
.source "IUnBindThirdModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/BaseModel;


# virtual methods
.method public abstract getUnBindThirdResponse(Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
            ">;"
        }
    .end annotation
.end method
