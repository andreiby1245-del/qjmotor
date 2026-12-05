.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "PersonPhotoVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000b\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;",
        "<init>",
        "()V",
        "followUser",
        "",
        "followedAid",
        "",
        "isFollow",
        "",
        "deletePhotos",
        "newPhotos",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic $r8$lambda$FXmisOMNr9jDmi_sDOJ_7mK8hv4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->followUser$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MBGkS3YT8dSFD5Cwcw8V-tQb5Xk(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->deletePhotos$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NEd37psJjpOBwwmjGsAu3HrW_Tw(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->followUser$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NnHyCBC6W9HG7YlHllMfAdIDPxQ(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->followUser$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S50BT4FfZVYKQ0OslfhX48TDXms(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->deletePhotos$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VrAKgbHy5JsFDsJYD3UOziTEDb8()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->deletePhotos$lambda$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$lLkn3NjSS8kmf6fLhA7O4h1gnXQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->followUser$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oS8x1hPJNkVBdYbfpzu5Ub-6PP8(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->deletePhotos$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pqBCmAB2jvRnJguPjNEBa-c2I_A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->deletePhotos$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final deletePhotos$lambda$4(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 46
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->toastErrorMessage(Lcom/zhouyou/http/model/ApiResult;)V

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;->updatePhotosResult(Z)V

    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deletePhotos$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 45
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deletePhotos$lambda$6(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 7

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u4fdd\u5b58\u7528\u6237\u4fe1\u606f\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 52
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 53
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;->updatePhotosResult(Z)V

    .line 54
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deletePhotos$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 50
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final deletePhotos$lambda$8()V
    .locals 0

    return-void
.end method

.method private static final followUser$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 30
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;

    invoke-virtual {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/CommonUtil;->returnHttpResult(Ljava/lang/String;)I

    move-result p2

    const/16 v0, 0xc8

    if-ne p2, v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IPersonPhotoView;->followSuccess(Z)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 33
    const-string p0, "\u5173\u6ce8\u5931\u8d25"

    goto :goto_0

    :cond_1
    const-string p0, "\u53d6\u6d88\u5173\u6ce8\u5931\u8d25"

    :goto_0
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 35
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final followUser$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final followUser$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 36
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final followUser$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 35
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final deletePhotos(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newPhotos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->custom()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1}, Lretrofit2/converter/gson/GsonConverterFactory;->create(Lcom/google/gson/Gson;)Lretrofit2/converter/gson/GsonConverterFactory;

    move-result-object v1

    check-cast v1, Lretrofit2/Converter$Factory;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->addConverterFactory(Lretrofit2/Converter$Factory;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/zhouyou/http/request/CustomRequest;

    invoke-virtual {v0}, Lcom/zhouyou/http/request/CustomRequest;->build()Lcom/zhouyou/http/request/CustomRequest;

    move-result-object v0

    .line 42
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/app/DeleteUserPhotoServices;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/app/DeleteUserPhotoServices;

    .line 43
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestDeletePersonPhotoBean;

    invoke-direct {v2, p1}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestDeletePersonPhotoBean;-><init>(Ljava/util/List;)V

    .line 44
    invoke-interface {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/DeleteUserPhotoServices;->delete(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestDeletePersonPhotoBean;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "call(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;)V

    .line 50
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda4;-><init>()V

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "user-center/account/deleteBackgroundImage"

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final followUser(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, "followedAid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 26
    const-string v0, "user-center/followUser/insert"

    goto :goto_0

    :cond_0
    const-string v0, "user-center/followUser/delete"

    .line 27
    :goto_0
    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/GetRequest;

    .line 28
    const-class v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object p1

    .line 29
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda5;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;Z)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda6;

    invoke-direct {p2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda7;-><init>()V

    .line 35
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda8;

    invoke-direct {v2, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM$$ExternalSyntheticLambda8;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    invoke-virtual {p1, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PersonPhotoVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method
