.class public Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;
.super Ljava/lang/Object;
.source "UnBindThirdModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/IUnBindThirdModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUnBindThirdResponse(Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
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

    .line 29
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 30
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 53
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getUnBindThirdResponse$0$net-easyconn-carman-system-model-imodel-impl-UnBindThirdModel(Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 31
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/ReleaseThird;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/ReleaseThird;-><init>()V

    .line 33
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/ReleaseThird;->setBody(Ljava/lang/Object;)V

    .line 34
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/ReleaseThird;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 49
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/ReleaseThird;->post()V

    :cond_0
    return-void
.end method
