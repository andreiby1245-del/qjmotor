.class Lnet/easyconn/carman/navi/utils/PSNChecker$1;
.super Lnet/easyconn/carman/common/HttpResponseCallbackImpl;
.source "PSNChecker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/navi/utils/PSNChecker;->checkCarMotoPSN(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/easyconn/carman/common/HttpResponseCallback;

.field final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$ICn9zkzoPY4zOhfYM7_OCIEtKac(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SSp6avQx3J_8B_7vVCdporJXNTU(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method constructor <init>(Lnet/easyconn/carman/common/HttpResponseCallback;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->a:Lnet/easyconn/carman/common/HttpResponseCallback;

    iput-object p2, p0, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Lnet/easyconn/carman/common/HttpResponseCallbackImpl;-><init>()V

    return-void
.end method

.method private static synthetic a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/utils/PSNChecker;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static synthetic b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lnet/easyconn/carman/navi/utils/PSNChecker;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->a:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result p1

    sget-object p2, Lnet/easyconn/carman/navi/state/SupportNaviMode;->MOTO_ONLY:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 5
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/state/CarType;->MOTO:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->b:Ljava/lang/Runnable;

    new-instance p2, Lnet/easyconn/carman/navi/utils/PSNChecker$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/utils/PSNChecker$1$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->a:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    .line 4
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->getNavigationSetting()Lnet/easyconn/carman/navi/presenter/NavigationSetting;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/navi/presenter/NavigationSetting;->supportSelectNaviType()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->supportNaviMode()I

    move-result p1

    sget-object p2, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result v0

    and-int/2addr p1, v0

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result p2

    if-ne p1, p2, :cond_1

    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    goto :goto_0

    :cond_1
    sget-object p1, Lnet/easyconn/carman/navi/state/CarType;->BICYCLE:Lnet/easyconn/carman/navi/state/CarType;

    .line 6
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/state/CarType;->GASOLINE_CAR:Lnet/easyconn/carman/navi/state/CarType;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setCurrentCarType(Lnet/easyconn/carman/navi/state/CarType;)V

    .line 9
    invoke-static {}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->get()Lnet/easyconn/carman/navi/presenter/NaviDataManager;

    move-result-object p1

    sget-object p2, Lnet/easyconn/carman/navi/state/SupportNaviMode;->DEFAULT:Lnet/easyconn/carman/navi/state/SupportNaviMode;

    invoke-virtual {p2}, Lnet/easyconn/carman/navi/state/SupportNaviMode;->value()I

    move-result p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/navi/presenter/NaviDataManager;->setSupportNaviMode(I)V

    .line 11
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->b:Ljava/lang/Runnable;

    new-instance p2, Lnet/easyconn/carman/navi/utils/PSNChecker$1$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/navi/utils/PSNChecker$1$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/easyconn/carman/navi/utils/PSNChecker$1;->a:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
