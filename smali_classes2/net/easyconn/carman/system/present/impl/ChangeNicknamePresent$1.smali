.class Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent$1;
.super Ljava/lang/Object;
.source "ChangeNicknamePresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->clickBtnSave(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "\u5185\u5bb9\u4e0d\u7b26\u5408\u8981\u6c42"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    sget p1, Lnet/easyconn/carman/system/R$string;->sensitive_word_verify_error_hint:I

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 78
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;)V
    .locals 2

    .line 98
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->access$000(Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;)Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getNick_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/EditUserInfoResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getPhone_num()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;->onSaveSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;->access$000(Lnet/easyconn/carman/system/present/impl/ChangeNicknamePresent;)Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IChangeNicknameView;->onClickTopLeftButton()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
