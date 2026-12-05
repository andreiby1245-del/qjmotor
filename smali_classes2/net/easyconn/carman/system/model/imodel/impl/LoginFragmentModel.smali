.class public Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;
.super Ljava/lang/Object;
.source "LoginFragmentModel.java"

# interfaces
.implements Lnet/easyconn/carman/system/model/imodel/ILoginFragmentModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LoginFragmentModel"


# instance fields
.field private final baseActivity:Landroid/content/Context;

.field private mICounterListener:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;

.field private mIsRequesting:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->baseActivity:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Z)Z
    .locals 0

    .line 54
    iput-boolean p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->mIsRequesting:Z

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;)Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;
    .locals 0

    .line 54
    iget-object p0, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->mICounterListener:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;

    return-object p0
.end method

.method static synthetic lambda$onComplete$0(Ljava/util/Map;Lnet/easyconn/carman/bridge/SharePlatform;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 88
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    .line 99
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;-><init>()V

    .line 100
    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/SharePlatform;->typeName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setLogin_type(Ljava/lang/String;)V

    .line 101
    const-string p1, "uid"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_id(Ljava/lang/String;)V

    .line 103
    const-string p1, "unionid"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setUnion_id(Ljava/lang/String;)V

    .line 104
    const-string p1, "name"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_nick_name(Ljava/lang/String;)V

    .line 105
    const-string p1, "gender"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_gender(Ljava/lang/String;)V

    .line 106
    const-string p1, "iconurl"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setThird_avatar(Ljava/lang/String;)V

    .line 107
    invoke-interface {p2, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 108
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$saveLoginResponseOnSdk$5(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 326
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 327
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 329
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 330
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    .line 331
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 332
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "login return token : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LoginFragmentModel"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->getUser()Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;->getUser_id()Ljava/lang/String;

    move-result-object v2

    .line 334
    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/Accounts;->putUserId(Landroid/content/Context;Ljava/lang/String;)V

    .line 335
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/Accounts;->setToken(Landroid/content/Context;Ljava/lang/String;)V

    .line 337
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->saveLoginSuccessDataOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    .line 339
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;->getUser()Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 341
    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/request/LoginResponseUser;)V

    :cond_1
    const/4 p0, 0x0

    .line 346
    invoke-static {p0}, Lnet/easyconn/carman/utils/Accounts;->saveUserThirdPartyInfo(Ljava/util/List;)V

    const/4 p0, 0x1

    .line 348
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 350
    :goto_0
    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method private saveFootMarkDistance(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 357
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getTotal_distance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 359
    :try_start_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;->getTotal_distance()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    sput p1, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->totalNavigationDistance:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 361
    const-string v0, "LoginFragmentModel"

    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCountDown()Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x1

    .line 286
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    .line 287
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getLoginResponse(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/request/LoginRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
            ">;"
        }
    .end annotation

    .line 213
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 214
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lnet/easyconn/carman/common/httpapi/request/LoginRequest;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 270
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 271
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;",
            ">;"
        }
    .end annotation

    .line 166
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 168
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 201
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 202
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public getSmsResponse(Lnet/easyconn/carman/common/httpapi/request/SmsRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/request/SmsRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/response/SmsResponse;",
            ">;"
        }
    .end annotation

    .line 138
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 140
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lnet/easyconn/carman/common/httpapi/request/SmsRequest;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 160
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 161
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public isRequesting()Z
    .locals 1

    .line 276
    iget-boolean v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->mIsRequesting:Z

    return v0
.end method

.method synthetic lambda$getLoginResponse$3$net-easyconn-carman-system-model-imodel-impl-LoginFragmentModel(Lnet/easyconn/carman/common/httpapi/request/LoginRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->baseActivity:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 219
    :cond_0
    const-string v0, "getLoginResponse"

    const-string v1, "LoginFragmentModel"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/Login;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/Login;-><init>()V

    .line 221
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserSettings()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 222
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    .line 223
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setUser_settings(Ljava/util/List;)V

    .line 225
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserDestinations()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 226
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    .line 227
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setUser_destinations(Ljava/util/List;)V

    .line 235
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserRemind()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 236
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 237
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setUser_remind(Ljava/util/List;)V

    .line 240
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->getNoLoginWaitSyncUserFavorites()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 241
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 242
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->setUser_favorites(Ljava/util/List;)V

    .line 244
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "login send request:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/LoginRequest;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 245
    iput-boolean v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->mIsRequesting:Z

    .line 246
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/Login;->setBody(Ljava/lang/Object;)V

    .line 247
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$3;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/Login;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 267
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/Login;->post()V

    return-void
.end method

.method synthetic lambda$getLoginResponseOnSdk$2$net-easyconn-carman-system-model-imodel-impl-LoginFragmentModel(Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->baseActivity:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 172
    :cond_0
    const-string v0, "getLoginResponse"

    const-string v1, "LoginFragmentModel"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/LoginOnSdk;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOnSdk;-><init>()V

    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "login send request:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/request/LoginTalkRequest;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 175
    iput-boolean v1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->mIsRequesting:Z

    .line 176
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/LoginOnSdk;->setBody(Ljava/lang/Object;)V

    .line 177
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$2;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$2;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/LoginOnSdk;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 198
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/LoginOnSdk;->post()V

    return-void
.end method

.method synthetic lambda$getSmsResponse$1$net-easyconn-carman-system-model-imodel-impl-LoginFragmentModel(Lnet/easyconn/carman/common/httpapi/request/SmsRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 141
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/SendSmsPassrod;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/SendSmsPassrod;-><init>()V

    .line 142
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/SendSmsPassrod;->setBody(Ljava/lang/Object;)V

    .line 143
    new-instance p1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/httpapi/api/SendSmsPassrod;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 158
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/SendSmsPassrod;->post()V

    return-void
.end method

.method synthetic lambda$saveLoginResponse$4$net-easyconn-carman-system-model-imodel-impl-LoginFragmentModel(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 294
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 295
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 297
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 298
    invoke-static {}, Lnet/easyconn/carman/amap3d/database/FootMarkUiHelper;->resetAllField()V

    .line 299
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/Accounts;->setToken(Landroid/content/Context;Ljava/lang/String;)V

    .line 302
    invoke-static {}, Lnet/easyconn/carman/bridge/HttpSyncBridge;->getImpl()Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;

    move-result-object v1

    invoke-interface {v1, p1}, Lnet/easyconn/carman/bridge/HttpSyncBridgeInterface;->saveLoginSuccessData(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V

    .line 303
    const-string v1, "sign"

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getSign_in()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 304
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getUser_info()Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 306
    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->saveUserInfo(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V

    .line 308
    :cond_1
    invoke-direct {p0, v0}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->saveFootMarkDistance(Lnet/easyconn/carman/common/httpapi/response/UserInfoEntity;)V

    .line 310
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/LoginResponse;->getUser_third_party_info()Ljava/util/List;

    move-result-object p1

    .line 311
    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->saveUserThirdPartyInfo(Ljava/util/List;)V

    const/4 p1, 0x1

    .line 313
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    .line 315
    :goto_0
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method public onComplete(Lnet/easyconn/carman/bridge/SharePlatform;ILjava/util/Map;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/bridge/SharePlatform;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lnet/easyconn/carman/common/httpapi/request/LoginRequest;",
            ">;"
        }
    .end annotation

    .line 86
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    .line 87
    new-instance v0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda0;-><init>(Ljava/util/Map;Lnet/easyconn/carman/bridge/SharePlatform;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 112
    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public saveLoginResponse(Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponse;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 292
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 293
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;Lnet/easyconn/carman/common/httpapi/response/LoginResponse;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 317
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 318
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public saveLoginResponseOnSdk(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 323
    invoke-static {}, Lio/reactivex/rxjava3/schedulers/Schedulers;->newThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    .line 325
    new-instance v1, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/common/httpapi/response/LoginResponseOnSdk;)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 352
    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 353
    invoke-static {}, Lio/reactivex/rxjava3/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public setICounterListener(Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel;->mICounterListener:Lnet/easyconn/carman/system/model/imodel/impl/LoginFragmentModel$ICounterListener;

    return-void
.end method
