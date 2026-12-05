.class Lnet/easyconn/carman/system/present/impl/BindPhonePersent$3;
.super Ljava/lang/Object;
.source "BindPhonePersent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->clickNext()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)V
    .locals 0

    .line 191
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$3;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 199
    instance-of v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_1

    .line 200
    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    .line 201
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result v0

    const/16 v1, 0xbbe

    if-eq v0, v1, :cond_0

    const/16 v1, 0xbc3

    if-ne v0, v1, :cond_1

    .line 203
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    .line 204
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$3;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->access$100(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->onClickTopLeftButton()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 191
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$3;->onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V
    .locals 1

    .line 216
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/BindPhonePersent$3;->this$0:Lnet/easyconn/carman/system/present/impl/BindPhonePersent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/BindPhonePersent;->access$100(Lnet/easyconn/carman/system/present/impl/BindPhonePersent;)Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IBindPhoneView;->onClickTopLeftButton()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
