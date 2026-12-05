.class Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "EditUserInfoModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;->this$1:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 99
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {v0, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 101
    sget-object v0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->TAG:Ljava/lang/String;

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

    .line 102
    sget-object p1, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 79
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;Ljava/lang/String;)V
    .locals 1

    .line 82
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 83
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p2

    .line 84
    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V

    .line 86
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_third_party_info()Ljava/util/List;

    move-result-object p2

    .line 87
    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserThirdPartyInfo(Ljava/util/List;)V

    .line 89
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    move-result-object p2

    const/4 v0, 0x5

    .line 90
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/Accounts;->saveUserRewardInfo(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;I)V

    .line 92
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 93
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    :cond_0
    return-void
.end method
