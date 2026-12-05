.class Lnet/easyconn/carman/system/present/impl/LoginPresent$10;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/LoginPresent;->onLoginSuccess(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/Observer<",
        "Lnet/easyconn/carman/common/httpapi/request/LoginRequest;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 664
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$10;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCompleted : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 672
    const-string p1, "LoginPresent"

    const-string v0, "onError : "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 664
    check-cast p1, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$10;->onNext(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 2

    .line 682
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNext : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent$10;->this$0:Lnet/easyconn/carman/system/present/impl/LoginPresent;

    invoke-static {v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setmLoginRequest(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    .line 677
    const-string p1, "LoginPresent"

    const-string v0, "onSubscribe : "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
