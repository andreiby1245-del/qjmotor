.class Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;
.super Ljava/lang/Object;
.source "PersonalDetailsFragmentPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->onEnterClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;->this$1:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 265
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 271
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 262
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V
    .locals 2

    .line 281
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;->this$1:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;

    iget-object p1, p1, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    if-nez p1, :cond_0

    goto :goto_0

    .line 284
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;->this$1:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;

    iget-object p1, p1, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->getThird_name()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;->this$1:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;

    iget-object v0, v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    iget-object v0, v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_login_WECHAT:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 285
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    return-void

    .line 286
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;->this$1:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;

    iget-object p1, p1, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;->getThird_name()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2$1;->this$1:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;

    iget-object v0, v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$2;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    iget-object v0, v0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->activity:Lnet/easyconn/carman/common/base/BaseActivity;

    sget v1, Lnet/easyconn/carman/system/R$string;->system_login_qq:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 287
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
