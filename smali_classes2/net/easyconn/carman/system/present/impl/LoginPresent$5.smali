.class Lnet/easyconn/carman/system/present/impl/LoginPresent$5;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->clickBtnLoginOnSdk(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;",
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

    .line 369
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->hideProgress()V

    .line 375
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnCanClick()V

    .line 376
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->loginResult(Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnCanClick()V

    .line 382
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->hideProgress()V

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->loginResult(Z)V

    .line 384
    instance-of v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_1

    .line 385
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result v0

    const/16 v1, 0xbce

    if-ne v0, v1, :cond_0

    .line 386
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 387
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    sget v0, Lnet/easyconn/carman/system/R$string;->error_code_3022:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$600(Lnet/easyconn/carman/system/present/impl/LoginPresent;I)V

    return-void

    .line 389
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$700(Lnet/easyconn/carman/system/present/impl/LoginPresent;Ljava/lang/String;)V

    return-void

    .line 392
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    sget v0, Lnet/easyconn/carman/system/R$string;->error_code_3001:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$600(Lnet/easyconn/carman/system/present/impl/LoginPresent;I)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 369
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->onNext(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
    .locals 1

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$900(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
