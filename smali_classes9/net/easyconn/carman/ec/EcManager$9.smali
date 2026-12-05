.class Lnet/easyconn/carman/ec/EcManager$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->talkLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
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


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lnet/easyconn/carman/ec/EcManager;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$9;->b:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$9;->a:Landroid/app/Activity;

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

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcManager$9;->onNext(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
    .locals 4

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->getToken()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "login return token : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LoginFragmentModel"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->getUser()Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;->getUser_id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/Accounts;->putUserId(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/Accounts;->setToken(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->saveLoginSuccessDataOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->getUser()Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;)V

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "DIRECT_START"

    const-string v1, "ec_sdk_talk"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$9;->b:Lnet/easyconn/carman/ec/EcManager;

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$9;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/ec/EcManager;->toEcActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->saveUserThirdPartyInfo(Ljava/util/List;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
