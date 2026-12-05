.class public Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;
.super Ljava/lang/Object;
.source "BindThirdModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/inter/IBindThird;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHttpResponse(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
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

    .line 41
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 43
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 89
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$getHttpResponse$0$net-easyconn-carman-system-model-imodel-impl-BindThirdModel(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 44
    invoke-interface {p3}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/BindThird;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/BindThird;-><init>(Ljava/lang/Integer;)V

    .line 46
    invoke-virtual {v0, p2}, Lnet/easyconn/carman/common/httpapi/api/BindThird;->setBody(Ljava/lang/Object;)V

    .line 47
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;

    invoke-direct {p1, p0, p3}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/BindThird;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 85
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/BindThird;->post()V

    :cond_0
    return-void
.end method
