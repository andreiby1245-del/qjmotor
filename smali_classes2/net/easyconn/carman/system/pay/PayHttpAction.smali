.class public abstract Lnet/easyconn/carman/system/pay/PayHttpAction;
.super Ljava/lang/Object;
.source "PayHttpAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;
    }
.end annotation


# static fields
.field public static final HTTP_CODE_OK:I = 0xc8

.field private static final OkHttpClient:Lokhttp3/OkHttpClient;

.field private static final TAG:Ljava/lang/String; = "PayHttpAction"

.field private static mConnectTimeOut:I = 0xa


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 45
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget v1, Lnet/easyconn/carman/system/pay/PayHttpAction;->mConnectTimeOut:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/pay/PayHttpAction;->mConnectTimeOut:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/system/pay/PayHttpAction;->mConnectTimeOut:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/pay/PayHttpAction;->OkHttpClient:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private post(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 88
    const-string v0, "PayHttpAction"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {p1}, Lnet/easyconn/carman/utils/Base64Encoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 90
    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v1, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPay()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/PayHttpAction;->getPayAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/Environment;->getUrlPay()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/system/pay/PayHttpAction;->getPayAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 95
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 97
    sget-object v1, Lnet/easyconn/carman/system/pay/PayHttpAction;->OkHttpClient:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    const/4 v1, 0x0

    .line 99
    :try_start_0
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 102
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_1

    .line 105
    :try_start_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 107
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    move-object p1, v1

    .line 109
    :goto_0
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 113
    :cond_0
    const-string/jumbo p1, "\u8bf7\u6c42\u5931\u8d25\uff01"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 120
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    invoke-static {p1}, Lnet/easyconn/carman/CrashReport;->postCatchedException(Ljava/lang/Throwable;)V

    :catch_2
    :cond_1
    :goto_1
    return-object v1
.end method


# virtual methods
.method public abstract checkResult(Landroid/content/Context;Ljava/lang/String;Lnet/easyconn/carman/system/pay/PayHttpAction$CheckResultListener;)V
.end method

.method protected abstract getPayAction()Ljava/lang/String;
.end method

.method protected getPayActionBean(Ljava/lang/String;)Lnet/easyconn/carman/system/pay/requst/BasePayRequest;
    .locals 2

    .line 58
    new-instance p1, Lnet/easyconn/carman/system/pay/requst/PayActionRequest;

    invoke-direct {p1}, Lnet/easyconn/carman/system/pay/requst/PayActionRequest;-><init>()V

    .line 59
    new-instance v0, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;

    invoke-direct {v0}, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;-><init>()V

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;->setUser_id(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/system/pay/requst/PayActionRequest;->setContext(Lnet/easyconn/carman/system/pay/requst/PayActionRequest$ContextBean;)V

    return-object p1
.end method

.method protected abstract getQueryAction()Ljava/lang/String;
.end method

.method protected getQueryActionBean(Ljava/lang/String;)Lnet/easyconn/carman/system/pay/requst/BasePayRequest;
    .locals 2

    .line 72
    new-instance v0, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest;-><init>()V

    .line 73
    new-instance v1, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;

    invoke-direct {v1}, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;-><init>()V

    .line 74
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;->setOut_trade_no(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/system/pay/requst/QueryActionRequest;->setContext(Lnet/easyconn/carman/system/pay/requst/QueryActionRequest$ContextBean;)V

    return-object v0
.end method

.method synthetic lambda$preRequest$0$net-easyconn-carman-system-pay-PayHttpAction(Lnet/easyconn/carman/system/pay/requst/BasePayRequest;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "preRequest"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayHttpAction"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/pay/PayHttpAction;->post(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 140
    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 142
    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    .line 144
    :goto_0
    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onComplete()V

    return-void
.end method

.method public abstract pay(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method protected preRequest(Lnet/easyconn/carman/system/pay/requst/BasePayRequest;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/system/pay/requst/BasePayRequest;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 133
    new-instance v0, Lnet/easyconn/carman/system/pay/PayHttpAction$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/system/pay/PayHttpAction$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/pay/PayHttpAction;Lnet/easyconn/carman/system/pay/requst/BasePayRequest;)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
