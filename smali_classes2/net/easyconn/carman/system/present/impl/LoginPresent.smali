.class public Lnet/easyconn/carman/system/present/impl/LoginPresent;
.super Ljava/lang/Object;
.source "LoginPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;
.implements Lnet/easyconn/carman/umeng/UmengLoginListener;
.implements Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;


# static fields
.field private static final PHONE_START_MODEL1:Ljava/lang/String; = "+86"

.field private static final PHONE_START_MODEL2:Ljava/lang/String; = "86"

.field private static final TAG:Ljava/lang/String; = "LoginPresent"


# instance fields
.field private baseActivity:Landroid/content/Context;

.field private isLoginProcess:Z

.field private mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

.field private mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

.field private model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

.field private p:Ljava/util/regex/Pattern;

.field private view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/system/view/sub_inter/ILoginView;Landroid/content/Context;)V
    .locals 1

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 92
    iput-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isLoginProcess:Z

    .line 95
    const-string v0, "^[12]\\d{10}$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->p:Ljava/util/regex/Pattern;

    .line 98
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    .line 99
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    .line 100
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 101
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->setListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/source_bean/StringBean;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Lnet/easyconn/carman/system/view/sub_inter/ILoginView;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->getFootMarkDataByService()V

    return-void
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->sendDeviceTokenRequest()V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/system/present/impl/LoginPresent;)Landroid/content/Context;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/system/present/impl/LoginPresent;Z)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->getFootMarkDataByMemory(Z)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/present/impl/LoginPresent;ZI)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->showToast(ZI)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/present/impl/LoginPresent;ZLjava/lang/String;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->showToast(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->unCountDownScription()V

    return-void
.end method

.method static synthetic access$502(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lio/reactivex/rxjava3/disposables/Disposable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p1
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/present/impl/LoginPresent;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->showToast(I)V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/present/impl/LoginPresent;Ljava/lang/String;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$800(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->saveLoginResponse(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V

    return-void
.end method

.method static synthetic access$900(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->saveLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    return-void
.end method

.method private getFootMarkDataByMemory(Z)V
    .locals 2

    .line 573
    sput-boolean p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->isUseNativeFootMarkData:Z

    .line 574
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->get()Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/amap3d/database/dao/UserFootMarkDao;->queryAllFromFootMark(Landroid/content/Context;)Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;

    move-result-object p1

    .line 575
    invoke-virtual {p1}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->getNativeData()Ljava/util/List;

    move-result-object v0

    .line 576
    new-instance v1, Lnet/easyconn/carman/system/present/impl/LoginPresent$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;Ljava/util/List;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private getFootMarkDataByService()V
    .locals 2

    .line 510
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 511
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;-><init>()V

    .line 519
    const-string v1, "show_list"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/FootMarkRequest;->setActions(Ljava/lang/String;)V

    .line 521
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/FootMark;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;-><init>()V

    .line 522
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setBody(Ljava/lang/Object;)V

    .line 523
    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$8;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;Lnet/easyconn/carman/common/httpapi/api/FootMark;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 563
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/FootMark;->post()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$getFootMarkDataByMemory$0(Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;Ljava/util/List;)V
    .locals 0

    .line 577
    invoke-virtual {p0}, Lnet/easyconn/carman/amap3d/database/model/FootMarkResult;->getDistance()I

    move-result p0

    int-to-float p0, p0

    sput p0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F

    .line 578
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    sput p0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationCount:I

    .line 579
    sget-object p0, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->sCacheDisplayData:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private saveLoginResponse(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V
    .locals 2

    .line 409
    const-string v0, "LoginPresent"

    const-string v1, "save login response"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->saveLoginResponse(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$6;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private saveLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V
    .locals 2

    .line 458
    const-string v0, "LoginPresent"

    const-string v1, "save login response"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->saveLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$7;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private sendDeviceTokenRequest()V
    .locals 3

    .line 587
    const-string v0, "LoginPresent"

    const-string v1, "send device token request"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 591
    :cond_0
    const-string v1, "device_token"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 592
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotorGy()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 593
    invoke-static {}, Lnet/easyconn/carman/bridge/UmengBridge;->getImpl()Lnet/easyconn/carman/bridge/UmengBridgeInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lnet/easyconn/carman/bridge/UmengBridgeInterface;->uploadUmengToken(Ljava/lang/String;)V

    return-void

    .line 595
    :cond_1
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/DeviceTokenHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/DeviceTokenHttp;-><init>()V

    .line 596
    new-instance v2, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;-><init>()V

    .line 597
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;->setDevice_token(Ljava/lang/String;)V

    .line 598
    const-string v0, "android"

    .line 599
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/request/DeviceTokenRequest;->setDevice_type(Ljava/lang/String;)V

    .line 600
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/api/DeviceTokenHttp;->setBody(Ljava/lang/Object;)V

    .line 601
    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$9;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/DeviceTokenHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 613
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/DeviceTokenHttp;->post()V

    return-void
.end method

.method private setListener()V
    .locals 2

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    instance-of v1, v0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    if-eqz v1, :cond_0

    .line 107
    check-cast v0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->setICounterListener(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;)V

    :cond_0
    return-void
.end method

.method private setVerificationCode()V
    .locals 2

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetNotClick()V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->getCountDown()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$2;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method private showToast(I)V
    .locals 1

    .line 212
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 213
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 215
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private showToast(Ljava/lang/String;)V
    .locals 1

    .line 220
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 223
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private showToast(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    .line 197
    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 199
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(I)V

    return-void
.end method

.method private showToast(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 205
    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 207
    :cond_0
    invoke-static {p2}, Lnet/easyconn/carman/common/utils/CToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method private unCountDownScription()V
    .locals 1

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    const/4 v0, 0x0

    .line 266
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->mCountDownScription:Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method


# virtual methods
.method public clickBtnLogin(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V
    .locals 2

    .line 274
    const-string v0, "LoginPresent"

    const-string v1, "clickBtnLogin"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 278
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->isRequesting()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 281
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->showProgress()V

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnNotClick()V

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->getLoginResponse(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$3;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public clickBtnLoginOnSdk(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)V
    .locals 2

    .line 360
    const-string v0, "LoginPresent"

    const-string v1, "clickBtnLogin"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->isRequesting()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 367
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->showProgress()V

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setLoginBtnNotClick()V

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->getLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$5;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public clickThridLogin(Lnet/easyconn/carman/bridge/SharePlatform;)V
    .locals 3

    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "clickThridLogin plat: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " isLoginProcess: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isLoginProcess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoginPresent"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    iget-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isLoginProcess:Z

    if-nez v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 625
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 626
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    :cond_0
    const/4 v0, 0x1

    .line 637
    iput-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isLoginProcess:Z

    .line 638
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 640
    invoke-static {}, Lnet/easyconn/carman/umeng/UmengAccounts;->getInstance()Lnet/easyconn/carman/umeng/UmengAccounts;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p0, v2}, Lnet/easyconn/carman/umeng/UmengAccounts;->login(Landroid/app/Activity;Lnet/easyconn/carman/bridge/SharePlatform;Lnet/easyconn/carman/umeng/UmengLoginListener;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 124
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->unCountDownScription()V

    .line 125
    invoke-static {}, Lnet/easyconn/carman/umeng/UmengAccounts;->getInstance()Lnet/easyconn/carman/umeng/UmengAccounts;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->clearListener()V

    return-void
.end method

.method public getRegularExpression(Z)V
    .locals 3

    .line 147
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->setVerificationCode()V

    .line 148
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->getPhoneNum()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 151
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    const-string v2, "phone_number_auth"

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/httpapi/request/SmsRequest;-><init>(Ljava/lang/String;)V

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->getSmsResponse(Lnet/easyconn/carman/common/httpapi/request/SmsRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/present/impl/LoginPresent$1;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    :cond_0
    return-void
.end method

.method public isMatcher(Ljava/lang/String;)Z
    .locals 1

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method synthetic lambda$resumeCounter$1$net-easyconn-carman-system-present-impl-LoginPresent()V
    .locals 2

    .line 649
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    invoke-interface {v0}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setBtnGetCanClick()V

    .line 650
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    iget-object v1, v1, Lnet/easyconn/carman/system/source_bean/StringBean;->system_user_login_text_get:Ljava/lang/String;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setCountDown(Ljava/lang/String;)V

    .line 651
    invoke-direct {p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent;->unCountDownScription()V

    return-void
.end method

.method public onLoginFail(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/lang/String;)V
    .locals 0

    .line 696
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onLoginFail : "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LoginPresent"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 697
    iput-boolean p1, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isLoginProcess:Z

    .line 700
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    .line 701
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 702
    const-string p1, "LoginPresent onLoginFail"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLoginSuccess(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/bridge/SharePlatform;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 658
    iput-boolean v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->isLoginProcess:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 663
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->model:Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;

    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;->onComplete(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/system/present/impl/LoginPresent$10;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$10;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    .line 664
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    .line 688
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    .line 689
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p2

    invoke-interface {p2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    .line 690
    const-string p1, "LoginPresent onLoginSuccess"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToBackGround(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public requestUserAvatarApi(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 331
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;-><init>(Landroid/content/Context;)V

    .line 332
    invoke-static {p1}, Lnet/easyconn/carman/utils/ImageUtils;->bitmapToJPEGByte(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    const/4 v1, 0x2

    .line 333
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    .line 334
    const-string v1, "avatar"

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/EditUserInfoModel;->getEditUserInfoResponse(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$4;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    .line 335
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public resume()V
    .locals 1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/umeng/UmengAccounts;->getInstance()Lnet/easyconn/carman/umeng/UmengAccounts;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/umeng/UmengAccounts;->onResume()V

    return-void
.end method

.method public resumeCounter()V
    .locals 2

    .line 646
    const-string v0, "LoginPresent"

    const-string v1, "login\uff1aresumeCounter"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->baseActivity:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 648
    new-instance v0, Lnet/easyconn/carman/system/present/impl/LoginPresent$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/present/impl/LoginPresent$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/present/impl/LoginPresent;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setPhoneNum()V
    .locals 2

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/LoginPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/ILoginView;

    const-string v1, ""

    invoke-interface {v0, v1}, Lnet/easyconn/carman/system/view/sub_inter/ILoginView;->setPhoneNum(Ljava/lang/String;)V

    return-void
.end method
