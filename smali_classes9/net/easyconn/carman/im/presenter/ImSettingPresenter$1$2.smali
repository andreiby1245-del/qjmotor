.class Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->onDeleteClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/RemoveFriendResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

.field final synthetic b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iput-object p2, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iget-object p1, p1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    const-string v1, "ImSettingPresenter"

    invoke-virtual {p1, v1, v0, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->responseFailure(Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iget-object p1, p1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/im/model/ImSettingModel;->toastFriendFailure(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/RemoveFriendResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/RemoveFriendResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/RemoveFriendResponse;Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iget-object p1, p1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->b(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/im/model/ImSettingModel;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->a:Lnet/easyconn/carman/common/httpapi/api/RemoveFriend;

    const-string v1, "ImSettingPresenter"

    invoke-virtual {p1, v1, v0, p2}, Lnet/easyconn/carman/im/model/ImBaseModel;->responseSuccess(Ljava/lang/String;Lnet/easyconn/carman/common/httpapi/HttpApiBase;Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;

    iget-object p1, p1, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1;->b:Lnet/easyconn/carman/im/presenter/ImSettingPresenter;

    invoke-static {p1}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter;->a(Lnet/easyconn/carman/im/presenter/ImSettingPresenter;)Lnet/easyconn/carman/common/base/BaseActivity;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2$1;-><init>(Lnet/easyconn/carman/im/presenter/ImSettingPresenter$1$2;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
