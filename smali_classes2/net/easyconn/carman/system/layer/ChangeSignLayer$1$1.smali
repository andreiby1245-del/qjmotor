.class Lnet/easyconn/carman/system/layer/ChangeSignLayer$1$1;
.super Ljava/lang/Object;
.source "ChangeSignLayer.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 97
    sget p1, Lnet/easyconn/carman/system/R$string;->unknown_error_try:I

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 89
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V
    .locals 2

    .line 107
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;

    iget-object v0, v0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ChangeSignLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getPersonalized_signature()Ljava/lang/String;

    move-result-object p1

    const-string v1, "sign"

    invoke-static {v0, v1, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1$1;->this$1:Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;

    iget-object p1, p1, Lnet/easyconn/carman/system/layer/ChangeSignLayer$1;->this$0:Lnet/easyconn/carman/system/layer/ChangeSignLayer;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/layer/ChangeSignLayer;->setResult(I)V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pressMirrorBack()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
