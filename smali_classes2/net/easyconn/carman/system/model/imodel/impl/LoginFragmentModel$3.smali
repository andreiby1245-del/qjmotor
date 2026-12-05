.class Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;
.super Ljava/lang/Object;
.source "LoginFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->lambda$getLoginResponse$3$net-easyconn-carman-system-model-imodel-impl-LoginFragmentModel(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 247
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 259
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 261
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->access$100(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;)Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 262
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-static {p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->access$100(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;)Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;->resumeCounter()V

    .line 264
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->access$002(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Z)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 247
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;Ljava/lang/String;)V
    .locals 0

    .line 250
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result p2

    if-nez p2, :cond_0

    .line 251
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    .line 253
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->access$002(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Z)Z

    :cond_0
    return-void
.end method
