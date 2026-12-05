.class Lnet/easyconn/carman/system/present/impl/LoginPresent$3;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickBtnLogin(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
        ">;"
    }
.end annotation


# static fields
.field private static final CODE_3022:I = 0xbce


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 288
    const-string v0, "LoginPresent"

    const-string v1, "getLoginResponse()-> onComplete()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->hideProgress()V

    .line 290
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnCanClick()V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->loginResult(Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 296
    const-string v0, "LoginPresent"

    const-string v1, "getLoginResponse()-> onError()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnCanClick()V

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->hideProgress()V

    .line 299
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->loginResult(Z)V

    .line 300
    instance-of v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_1

    .line 301
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result v0

    const/16 v1, 0xbce

    if-ne v0, v1, :cond_0

    .line 302
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 303
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    sget v0, Lnet/easyconn/carman/system/R$string;->error_code_3022:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$600(Lnet/easyconn/carman/system/present/impl/LoginPresent;I)V

    return-void

    .line 305
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$700(Lnet/easyconn/carman/system/present/impl/LoginPresent;Ljava/lang/String;)V

    return-void

    .line 308
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    sget v0, Lnet/easyconn/carman/system/R$string;->error_code_3001:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$600(Lnet/easyconn/carman/system/present/impl/LoginPresent;I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 283
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->onNext(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V
    .locals 2

    .line 319
    const-string v0, "LoginPresent"

    const-string v1, "getLoginResponse()-> onNext()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$800(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V

    .line 322
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getUser_avatar()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 323
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/R$drawable;->general_icon_im_user_circle:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->requestUserAvatarApi(Landroid/graphics/Bitmap;)V

    .line 325
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/CustomMadeManager;->get()Lnet/easyconn/carman/common/CustomMadeManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/CustomMadeManager;->onUserUserLoginChanged()V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 314
    const-string p1, "LoginPresent"

    const-string v0, "getLoginResponse()-> onSubscribe()"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
