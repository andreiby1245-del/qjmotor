.class Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;
.super Ljava/lang/Object;
.source "UnBindThirdModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;->lambda$getUnBindThirdResponse$0$net-easyconn-carman-system-model-imodel-impl-UnBindThirdModel(Lnet/easyconn/carman/common/httpapi/request/ReleaseThirdReqeust;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/CommonResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 46
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 34
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/CommonResponse;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 38
    new-instance p1, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;

    invoke-direct {p1}, Lnet/easyconn/carman/common/httpapi/response/CommonResponse;-><init>()V

    .line 40
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 41
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/UnBindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
