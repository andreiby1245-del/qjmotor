.class Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;
.super Ljava/lang/Object;
.source "HandleException.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;->subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;->this$1:Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 76
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 66
    move-object p2, p1

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;

    .line 67
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V

    .line 68
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/Accounts;->saveUserRewardInfo(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;I)V

    .line 69
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->getUser_third_party_info()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserThirdPartyInfo(Ljava/util/List;)V

    .line 70
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/HandleException$2$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
