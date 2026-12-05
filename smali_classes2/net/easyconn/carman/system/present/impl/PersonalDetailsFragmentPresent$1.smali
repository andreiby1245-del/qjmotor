.class Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;
.super Ljava/lang/Object;
.source "PersonalDetailsFragmentPresent.java"

# interfaces
.implements Lio/reactivex/rxjava3/core/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->requestHttp(Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lnet/easyconn/carman/bridge/SharePlatform;)V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

.field final synthetic val$platform:Lnet/easyconn/carman/bridge/SharePlatform;

.field final synthetic val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    iput-object p3, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->val$platform:Lnet/easyconn/carman/bridge/SharePlatform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    .line 203
    invoke-static {}, Lnet/easyconn/carman/common/utils/CarmanDialogUtil;->dismiss()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 208
    instance-of v0, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz v0, :cond_1

    .line 209
    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    .line 210
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result p1

    const/16 v0, 0xbbc

    if-eq p1, v0, :cond_0

    const/16 v0, 0xbbd

    if-eq p1, v0, :cond_0

    const/16 v0, 0xbc3

    if-ne p1, v0, :cond_1

    .line 212
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->this$0:Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->val$request:Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent;->showCoverBind(Ljava/lang/Integer;Lnet/easyconn/carman/common/httpapi/request/BindThirdRequest;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 200
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V

    return-void
.end method

.method public onNext(Lnet/easyconn/carman/common/httpapi/response/BindThirdResponse;)V
    .locals 2

    .line 224
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->val$platform:Lnet/easyconn/carman/bridge/SharePlatform;

    if-eqz p1, :cond_1

    .line 225
    invoke-static {}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->get()Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalDetailsFragmentPresent$1;->val$platform:Lnet/easyconn/carman/bridge/SharePlatform;

    sget-object v1, Lnet/easyconn/carman/bridge/SharePlatform;->QQ:Lnet/easyconn/carman/bridge/SharePlatform;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/PersonalInfoChangeManager;->notifyChange(I)V

    :cond_1
    return-void
.end method

.method public onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    return-void
.end method
