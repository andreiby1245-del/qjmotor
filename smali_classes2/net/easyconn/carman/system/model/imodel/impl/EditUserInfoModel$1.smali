.class Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;
.super Ljava/lang/Object;
.source "EditUserInfoModel.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableOnSubscribe<",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

.field final synthetic val$fieldName:Ljava/lang/String;

.field final synthetic val$fieldValue:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    iput-object p2, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->val$fieldName:Ljava/lang/String;

    iput-object p3, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->val$fieldValue:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
            ">;)V"
        }
    .end annotation

    .line 59
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->this$0:Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    invoke-static {v0}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->access$000(Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 61
    new-instance v0, Ljava/net/ConnectException;

    invoke-direct {v0}, Ljava/net/ConnectException;-><init>()V

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 65
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;-><init>()V

    .line 66
    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->val$fieldName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->setAction(Ljava/lang/String;)V

    .line 67
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 68
    iget-object v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->val$fieldValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->setData(Ljava/lang/String;)V

    goto :goto_0

    .line 70
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 71
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/ActionsEntity;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/ActionsEntity;-><init>()V

    .line 72
    iget-object v3, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->val$fieldName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/ActionsEntity;->setField_name(Ljava/lang/String;)V

    .line 73
    iget-object v3, p0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;->val$fieldValue:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/httpapi/request/ActionsEntity;->setVal(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/EditUserInfoRequest;->setActions(Ljava/util/List;)V

    .line 77
    :goto_0
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/EditUserInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/EditUserInfo;-><init>()V

    .line 78
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/EditUserInfo;->setBody(Ljava/lang/Object;)V

    .line 79
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel$1;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/EditUserInfo;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 105
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/EditUserInfo;->post()V

    :cond_2
    return-void
.end method
