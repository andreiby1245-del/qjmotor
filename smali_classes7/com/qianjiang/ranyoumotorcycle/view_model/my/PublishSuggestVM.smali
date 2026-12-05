.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "PublishSuggestVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISuggestView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPublishSuggestVM.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishSuggestVM.kt\ncom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0008JF\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e26\u0010\u000f\u001a2\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00060\u0010JF\u0010\u0016\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000e26\u0010\u000f\u001a2\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u00060\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISuggestView;",
        "<init>",
        "()V",
        "suggest",
        "",
        "content",
        "",
        "picList",
        "",
        "logPath",
        "uploadLog",
        "ossUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "callBack",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "path",
        "uploadCrashLog",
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
.method public static synthetic $r8$lambda$CvBpWX0RMIGgmtSkBGtXlx5TsaE(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->suggest$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FhwMSjFq98Ft-pWlK1gztcIwi4g()V
    .locals 0

    invoke-static {}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->suggest$lambda$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$fVugqI2DPO4ma_4xAKiSWMsG27A(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->uploadLog$lambda$6(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lf7txB3wItgK3v0wRbECv2nmEZs(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->suggest$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oqh6NMaoE7Gr1lVUHKSdlomg7p4(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->suggest$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xn2hPeAEoivhjzoL0BgOf8qHQMQ(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->uploadCrashLog$lambda$7(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yq2zHSrtEBgB3G1WlotDCxvK3is(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->suggest$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final suggest$lambda$1(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;Lcom/zhouyou/http/model/ApiResult;)Lkotlin/Unit;
    .locals 1

    .line 28
    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 29
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->toastErrorMessage(Lcom/zhouyou/http/model/ApiResult;)V

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISuggestView;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/zhouyou/http/model/ApiResult;->isSuccess()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISuggestView;->publishSuccess(Z)V

    .line 32
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final suggest$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 27
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final suggest$lambda$3(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 33
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 34
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISuggestView;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/ISuggestView;->publishSuccess(Z)V

    .line 35
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final suggest$lambda$4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final suggest$lambda$5()V
    .locals 0

    return-void
.end method

.method private static final uploadCrashLog$lambda$7(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 71
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getOssUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 73
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadLog$lambda$6(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    .line 45
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->getOssUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final suggest(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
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

    .line 24
    const-class v1, Lcom/qianjiang/ranyoumotorcycle/app/FeedbackService;

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/request/CustomRequest;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qianjiang/ranyoumotorcycle/app/FeedbackService;

    .line 25
    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p3, 0x0

    :cond_0
    check-cast p3, Ljava/lang/String;

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestFeedbackBean;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3, p2, p3}, Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestFeedbackBean;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 26
    invoke-interface {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/app/FeedbackService;->publish(Lcom/qianjiang/ranyoumotorcycle/beans/request/RequestFeedbackBean;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/zhouyou/http/request/CustomRequest;->call(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "call(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda2;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;)V

    new-instance p3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda3;

    invoke-direct {p3, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda4;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;)V

    .line 32
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda6;-><init>()V

    .line 27
    invoke-virtual {p1, p3, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string p2, "user-center/opinion/post"

    invoke-virtual {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadCrashLog(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ossUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/motor/utillibrary/util/SDCardUtils;->isSDCardEnableByEnvironment()Z

    move-result v0

    const-string v1, "crash"

    const-string v2, "file.separator"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 56
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 63
    :goto_0
    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->listFilesInDir(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 64
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 67
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 68
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileExtension(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getUserLogPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda1;

    invoke-direct {v2, p2, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadFile(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 65
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "\u6ca1\u6709\u95ea\u9000\u65e5\u5fd7"

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final uploadLog(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ossUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {}, Lcom/motor/utillibrary/util/LogUtils;->getCurrentLogFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/FileUtils;->getFileByPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 42
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFileExtension(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getUserLogPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, p1, v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/PublishSuggestVM$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadFile(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
