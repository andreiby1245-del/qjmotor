.class public final Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;
.super Ljava/lang/Object;
.source "HttpConfig.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\tJ\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u000e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;",
        "",
        "<init>",
        "()V",
        "init",
        "",
        "app",
        "Landroid/app/Application;",
        "getBaseUrl",
        "",
        "getBaseH5Url",
        "getBaseImageUrl",
        "getComHeader",
        "Lcom/zhouyou/http/model/HttpHeaders;",
        "addComHeader",
        "login",
        "Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;",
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


# static fields
.field public static final INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;


# direct methods
.method public static synthetic $r8$lambda$V8w3ajgGIXUozq6df8hijCXs8aU(Ljava/lang/Throwable;ZZ)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->init$lambda$0(Ljava/lang/Throwable;ZZ)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;-><init>()V

    sput-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getComHeader()Lcom/zhouyou/http/model/HttpHeaders;
    .locals 4

    .line 75
    new-instance v0, Lcom/zhouyou/http/model/HttpHeaders;

    invoke-direct {v0}, Lcom/zhouyou/http/model/HttpHeaders;-><init>()V

    .line 76
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_IDENTITY:Ljava/lang/String;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_PLATFORM:Ljava/lang/String;

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_VERSION:Ljava/lang/String;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAppVersionName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getUserToken()Ljava/lang/String;

    move-result-object v1

    .line 80
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 81
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_TOKEN:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_0
    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v1}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getLoginMobile()Ljava/lang/String;

    move-result-object v1

    .line 84
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 85
    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_IDENTIFIER:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/zhouyou/http/model/HttpHeaders;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method private static final init$lambda$0(Ljava/lang/Throwable;ZZ)I
    .locals 1

    .line 29
    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;

    invoke-virtual {v0, p0, p1, p2}, Lcom/qianjiang/ranyoumotorcycle/app/HTTPErrorCode;->dealError(Ljava/lang/Throwable;ZZ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final addComHeader(Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;)V
    .locals 4

    const-string v0, "login"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/model/HttpHeaders;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_TOKEN:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getUserToken()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/zhouyou/http/model/HttpHeaders;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    .line 92
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object v0

    new-instance v1, Lcom/zhouyou/http/model/HttpHeaders;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_IDENTIFIER:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/LoginBean;->getAccountInfo()Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/qianjiang/ranyoumotorcycle/beans/AccountInfo;->getMobile()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, v2, p1}, Lcom/zhouyou/http/model/HttpHeaders;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    .line 93
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/model/HttpHeaders;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_IDENTITY:Ljava/lang/String;

    sget-object v2, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->VEHICLE_TYPE:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/zhouyou/http/model/HttpHeaders;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    .line 94
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    new-instance v0, Lcom/zhouyou/http/model/HttpHeaders;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_PLATFORM:Ljava/lang/String;

    const-string v2, "1"

    invoke-direct {v0, v1, v2}, Lcom/zhouyou/http/model/HttpHeaders;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    .line 95
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    .line 96
    new-instance v0, Lcom/zhouyou/http/model/HttpHeaders;

    sget-object v1, Lcom/qianjiang/ranyoumotorcycle/app/Constants;->HTTP_HEAD_VERSION:Ljava/lang/String;

    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->getAppVersionName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAppVersionName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/zhouyou/http/model/HttpHeaders;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    return-void
.end method

.method public final getBaseH5Url()Ljava/lang/String;
    .locals 2

    .line 50
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getNetEnvironment()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 55
    const-string v0, "https://h5.qjmotorlink.com/"

    return-object v0

    .line 52
    :cond_1
    const-string v0, "https://dev-h5.qjmotorlink.com/"

    return-object v0

    .line 51
    :cond_2
    const-string v0, "https://h5.test.qjmotorlink.com/"

    return-object v0
.end method

.method public final getBaseImageUrl()Ljava/lang/String;
    .locals 2

    .line 63
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getNetEnvironment()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    .line 68
    const-string v0, "https://oss.qjmotorlink.com/"

    return-object v0

    .line 65
    :cond_1
    const-string v0, "https://dev-oss.qjmotorlink.com/"

    return-object v0

    .line 64
    :cond_2
    const-string v0, "https://test-oss.qjmotorlink.com/"

    return-object v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 3

    .line 36
    invoke-static {}, Lcom/motor/utillibrary/util/AppUtils;->isAppDebug()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;

    invoke-virtual {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/MMKVDataUtils;->getNetEnvironment()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    .line 41
    const-string v0, "https://h5.qjmotorlink.com/"

    return-object v0

    .line 39
    :cond_1
    const-string v0, "https://api.qjmotorlink.com/app-gateway/"

    return-object v0

    .line 38
    :cond_2
    const-string v0, "https://dev-api.qjmotorlink.com/app-gateway/"

    return-object v0

    .line 37
    :cond_3
    const-string v0, "https://api.test.qjmotorlink.com/app-gateway/"

    return-object v0
.end method

.method public final init(Landroid/app/Application;)V
    .locals 2

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Lcom/zhouyou/http/EasyHttp;->init(Landroid/app/Application;)V

    .line 17
    invoke-static {}, Lcom/zhouyou/http/EasyHttp;->getInstance()Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    const-string v0, "http-->"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/EasyHttp;->debug(Ljava/lang/String;Z)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    const-wide/16 v0, 0x7530

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/EasyHttp;->setReadTimeOut(J)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/EasyHttp;->setWriteTimeOut(J)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/zhouyou/http/EasyHttp;->setConnectTimeout(J)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->setRetryCount(I)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    .line 22
    invoke-direct {p0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->getComHeader()Lcom/zhouyou/http/model/HttpHeaders;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->addCommonHeaders(Lcom/zhouyou/http/model/HttpHeaders;)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig;->getBaseUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->setBaseUrl(Ljava/lang/String;)Lcom/zhouyou/http/EasyHttp;

    move-result-object p1

    .line 26
    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/utils/NetSecurityInterceptor;-><init>()V

    check-cast v0, Lokhttp3/Interceptor;

    invoke-virtual {p1, v0}, Lcom/zhouyou/http/EasyHttp;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lcom/zhouyou/http/EasyHttp;

    .line 28
    sget-object p1, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->INSTANCE:Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;

    new-instance v0, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/qianjiang/ranyoumotorcycle/app/HttpConfig$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/qianjiang/ranyoumotorcycle/utils/AppConfig;->setDealError(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
