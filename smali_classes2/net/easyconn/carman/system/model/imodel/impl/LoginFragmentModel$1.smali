.class Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;
.super Ljava/lang/Object;
.source "LoginFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->lambda$getSmsResponse$1$net-easyconn-carman-system-model-imodel-impl-LoginFragmentModel(Lnet/easyconn/carman/common/httpapi/request/SmsRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/SmsResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LoginFragmentModel"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 143
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/SmsResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/SmsResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/SmsResponse;Ljava/lang/String;)V
    .locals 0

    .line 146
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result p2

    if-nez p2, :cond_0

    .line 147
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    :cond_0
    return-void
.end method
