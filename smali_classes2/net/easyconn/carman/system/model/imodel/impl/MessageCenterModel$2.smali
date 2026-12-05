.class Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;
.super Ljava/lang/Object;
.source "MessageCenterModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;->lambda$getMessageCenterNumResponse$1$net-easyconn-carman-system-model-imodel-impl-MessageCenterModel(JLio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 115
    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 116
    sget-object v0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "throwable : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    sget-object p1, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 102
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/MessageCenterNotReadResponse;Ljava/lang/String;)V
    .locals 0

    .line 105
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    if-eqz p2, :cond_0

    .line 106
    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 107
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/MessageCenterModel$2;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    :cond_0
    return-void
.end method
