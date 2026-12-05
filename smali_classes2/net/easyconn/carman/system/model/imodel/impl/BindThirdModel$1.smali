.class Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;
.super Ljava/lang/Object;
.source "BindThirdModel.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;->lambda$getHttpResponse$0$net-easyconn-carman-system-model-imodel-impl-BindThirdModel(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

.field final synthetic val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 80
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result p2

    if-nez p2, :cond_0

    .line 81
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 47
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;Ljava/lang/String;)V
    .locals 5

    .line 51
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p2

    .line 52
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "nick_name"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "avatar"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v4, "gender"

    invoke-static {v3, v4, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V

    if-eqz p2, :cond_2

    .line 57
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getNick_name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 60
    :cond_0
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getUser_avatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 63
    :cond_1
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getGender()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p2

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 68
    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->getUser_third_party_info()Ljava/util/List;

    move-result-object p2

    .line 69
    invoke-static {p2}, Lnet/easyconn/carman/utils/Accounts;->saveUserThirdPartyInfo(Ljava/util/List;)V

    .line 71
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;->getUser_reward_info()Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;

    move-result-object p2

    const/4 v0, 0x5

    .line 72
    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/Accounts;->saveUserRewardInfo(Lnet/easyconn/carman/common/httpapi/response/UserRewardInfoEntity;I)V

    .line 74
    iget-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/BindThirdModel$1;->val$subscriber:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method
