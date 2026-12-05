.class Lnet/easyconn/carman/system/present/impl/LoginPresent$7;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->saveLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 459
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onNext$0$net-easyconn-carman-system-present-impl-LoginPresent$7()V
    .locals 2

    .line 497
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->getRegistrationId()Ljava/lang/String;

    move-result-object v0

    .line 499
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1200(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/WeChatDeviceBindHttp;->updataDeviceToken(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onError : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoginPresent"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->saveLoginResponse(Z)V

    return-void
.end method

.method public onNext(Ljava/lang/Boolean;)V
    .locals 2

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveLoginResponse -- onNext -- "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->getArgument()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserFootMarkFragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 481
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1000(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    goto :goto_0

    .line 484
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->saveLoginResponse(Z)V

    .line 485
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$1100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    .line 486
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-nez p1, :cond_1

    .line 487
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CarUtil;->refreshCarBrand(Landroid/content/Context;)V

    .line 491
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 492
    invoke-static {}, Lnet/easyconn/carman/bridge/TBoxBridge;->getImpl()Lnet/easyconn/carman/bridge/TBoxBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/TBoxBridge;->refreshBindStatus()V

    .line 494
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoOrEasyRide()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result p1

    if-nez p1, :cond_3

    .line 495
    new-instance p1, Lnet/easyconn/carman/system/present/impl/LoginPresent$7$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent$7;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 459
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;->onNext(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
