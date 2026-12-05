.class public interface abstract Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;
.super Ljava/lang/Object;
.source "ILoginFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/ILoginByThirdRequest;
.implements Lnet/easyconn/carman/system/model/inter/ICountDown;
.implements Lnet/easyconn/carman/system/model/inter/ISaveLoginResponse;


# virtual methods
.method public abstract getLoginResponse(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/request/LoginRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSmsResponse(Lnet/easyconn/carman/common/httpapi/request/SmsRequest;)Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/request/SmsRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/SmsResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isRequesting()Z
.end method
