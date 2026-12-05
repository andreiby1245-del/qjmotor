.class public final Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;
.super Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;
.source "AboutUsVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel<",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAboutUsView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006JA\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2!\u0010\u000c\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00060\rJ\u0016\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016J\u0016\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;",
        "Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;",
        "Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAboutUsView;",
        "<init>",
        "()V",
        "getNewAppVersion",
        "",
        "downApk",
        "url",
        "",
        "filePath",
        "fileName",
        "callBack",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "progress",
        "uploadCrashLog",
        "ossUtils",
        "Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;",
        "uploadFile",
        "Ljava/io/File;",
        "uploadBleLog",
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
.method public static synthetic $r8$lambda$1U3XA62TR2WMZB2XICPR8vaA9lM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->getNewAppVersion$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4J5CJop48f5ZqeDxmdZuypxam2Q(Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->getNewAppVersion$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BSwf_Dy_xVq8CoOYXThdnwI0cr4(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->getNewAppVersion$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$b5ZZjEXVCq79_26Demu8NjNiXaQ(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->uploadBleLog$lambda$5(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oosgD6gzeE9U8iwo0SpJViYhBcY(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->getNewAppVersion$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yX9MLj0tNecYpvm1IeHdnj745Oc(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->uploadCrashLog$lambda$4(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/ui/base/BaseViewModel;-><init>()V

    return-void
.end method

.method private static final getNewAppVersion$lambda$0(Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)Lkotlin/Unit;
    .locals 1

    .line 33
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->isNeedUpdate()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->getMView()Lcom/qianjiang/ranyoumotorcycle/ui/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAboutUsView;

    if-eqz p0, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/qianjiang/ranyoumotorcycle/contracview/my/IAboutUsView;->getAppUpdateInfo(Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;)V

    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const-string p0, "\u6b64\u7248\u672c\u5df2\u662f\u6700\u65b0\u7248\u672c"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 38
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNewAppVersion$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getNewAppVersion$lambda$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 39
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError$default(Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;Ljava/lang/Throwable;ZZILjava/lang/Object;)I

    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getNewAppVersion$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 38
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadBleLog$lambda$5(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 95
    const-string p0, "\u65e5\u5fd7\u4e0a\u4f20\u6210\u529f"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_0
    const-string p0, "\u65e5\u5fd7\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 99
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadCrashLog$lambda$4(Z)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 84
    const-string p0, "\u65e5\u5fd7\u4e0a\u4f20\u6210\u529f"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    goto :goto_0

    .line 86
    :cond_0
    const-string p0, "\u65e5\u5fd7\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 88
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final downApk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->downLoad(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 46
    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/request/DownloadRequest;->headers(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object p1

    check-cast p1, Lcom/zhouyou/http/request/DownloadRequest;

    .line 47
    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/DownloadRequest;->savePath(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 48
    invoke-virtual {p1, p3}, Lcom/zhouyou/http/request/DownloadRequest;->saveName(Ljava/lang/String;)Lcom/zhouyou/http/request/DownloadRequest;

    move-result-object p1

    .line 49
    new-instance p2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$downApk$1;

    invoke-direct {p2, p4}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$downApk$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Lcom/zhouyou/http/callback/CallBack;

    invoke-virtual {p1, p2}, Lcom/zhouyou/http/request/DownloadRequest;->execute(Lcom/zhouyou/http/callback/CallBack;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final getNewAppVersion()V
    .locals 5

    .line 27
    const-string v0, "admin-center/internal/forcedUpdate/getLatestForcedUpdateNew"

    invoke-static {v0}, Lcom/zhouyou/http/EasyHttp;->get(Ljava/lang/String;)Lcom/zhouyou/http/request/GetRequest;

    move-result-object v1

    .line 28
    const-string v2, "version"

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 29
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "versionCode"

    invoke-virtual {v1, v3, v2}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 30
    const-string v2, "platform"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lcom/zhouyou/http/request/GetRequest;->params(Ljava/lang/String;Ljava/lang/String;)Lcom/zhouyou/http/request/BaseRequest;

    move-result-object v1

    check-cast v1, Lcom/zhouyou/http/request/GetRequest;

    .line 31
    const-class v2, Lcom/qianjiang/ranyoumotorcycle/beans/AppUpdateBean;

    invoke-virtual {v1, v2}, Lcom/zhouyou/http/request/GetRequest;->execute(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v1

    .line 32
    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda0;-><init>(Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;)V

    new-instance v3, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda2;-><init>()V

    .line 38
    new-instance v4, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda3;

    invoke-direct {v4, v2}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM;->addDisposable(Lio/reactivex/disposables/Disposable;Ljava/lang/String;)V

    return-void
.end method

.method public final uploadBleLog(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/io/File;)V
    .locals 3

    const-string v0, "ossUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFileExtension(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getUserLogPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p1, v0, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadFile(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final uploadCrashLog(Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;Ljava/io/File;)V
    .locals 3

    const-string v0, "ossUtils"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->Companion:Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/FileUtils;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFileExtension(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils$Companion;->getUserCrashLogPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    new-instance v1, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/qianjiang/ranyoumotorcycle/view_model/my/AboutUsVM$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {p1, v0, p2, v1}, Lcom/qianjiang/ranyoumotorcycle/utils/OssUtils;->uploadFile(Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
