.class public Lnet/easyconn/carman/utils/ProjectConfigUtil;
.super Ljava/lang/Object;
.source "ProjectConfigUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
    }
.end annotation


# static fields
.field private static sInstance:Lnet/easyconn/carman/utils/ProjectConfigUtil;


# instance fields
.field private final isOnRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mTimeoutHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->isOnRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->mTimeoutHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/utils/ProjectConfigUtil;)Landroid/os/Handler;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->mTimeoutHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Ljava/lang/String;Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)V
    .locals 0

    .line 24
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->putCacheStatus(Ljava/lang/String;Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/utils/ProjectConfigUtil;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->isOnRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private static buildBody(Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 3

    .line 226
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 228
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "project_name"

    .line 229
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "channel_code"

    .line 230
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "flavor"

    .line 231
    invoke-virtual {v1, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "context"

    .line 232
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 234
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-object v0
.end method

.method private static context()Landroid/content/Context;
    .locals 1

    .line 54
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private static getCacheStatus(Ljava/lang/String;)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
    .locals 3

    .line 189
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->context()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KEY_CONFIG_STATUS_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-static {v0, p0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->convert(I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    move-result-object p0

    return-object p0
.end method

.method private getDefaultStatus(I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
    .locals 0

    .line 119
    invoke-static {p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->isDefaultSupport(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 120
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    .line 122
    :cond_0
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/ProjectConfigUtil;
    .locals 2

    .line 33
    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    if-nez v0, :cond_1

    .line 34
    const-class v0, Lnet/easyconn/carman/utils/ProjectConfigUtil;

    monitor-enter v0

    .line 35
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/ProjectConfigUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    if-nez v1, :cond_0

    .line 36
    new-instance v1, Lnet/easyconn/carman/utils/ProjectConfigUtil;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/ProjectConfigUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    .line 38
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 40
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->sInstance:Lnet/easyconn/carman/utils/ProjectConfigUtil;

    return-object v0
.end method

.method private static isDefaultSupport(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$requestHttpConfig$0(Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;)V
    .locals 2

    .line 166
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "wait Timeout"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 167
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;->setUrlCallback(Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;)V

    .line 168
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const v1, -0x30d41

    invoke-interface {p1, v1, p0, v0}, Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;->onFailure(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static putCacheStatus(Ljava/lang/String;Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)V
    .locals 3

    .line 193
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->context()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KEY_CONFIG_STATUS_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->access$000(Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private requestHttpConfig(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 127
    new-instance v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1, p3}, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/ProjectConfigUtil;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$requestHttpConfig$1$net-easyconn-carman-utils-ProjectConfigUtil(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->isOnRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "ProjectConfigUtil"

    if-eqz v0, :cond_0

    const-string p1, "requestHttpConfig() -> return because isOnRequesting"

    .line 129
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 133
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->isOnRequesting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 135
    new-instance v0, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil$1;-><init>(Lnet/easyconn/carman/utils/ProjectConfigUtil;Ljava/lang/String;)V

    .line 159
    new-instance v2, Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;-><init>()V

    .line 160
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;->setUrlCallback(Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;)V

    .line 161
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/debug/Environment;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, p1, p3}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->buildBody(Ljava/lang/String;Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "project-connect-config"

    invoke-virtual {v2, v3, p2, p1}, Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;->request(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 164
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->mTimeoutHandler:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 165
    iget-object p1, p0, Lnet/easyconn/carman/utils/ProjectConfigUtil;->mTimeoutHandler:Landroid/os/Handler;

    new-instance p2, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda1;

    invoke-direct {p2, v2, v0}, Lnet/easyconn/carman/utils/ProjectConfigUtil$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi;Lnet/easyconn/carman/common/httpapi/HttpUrlConnectionApi$HttpUrlCallback;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "wait request timeout: 3000"

    .line 170
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public requestConfig(Ljava/lang/String;I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;
    .locals 7

    .line 65
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/PhoneBrandUtil;->getProject(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "ProjectConfigUtil"

    if-eqz v1, :cond_0

    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error project package:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->context()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_0
    const-string v1, "com.cfmoto.cfmotointernational"

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v3, 0x10031

    const v4, 0x10004

    const/high16 v5, 0x10000

    const-string v6, "request config with "

    if-eqz v1, :cond_3

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v4, :cond_2

    if-eq p2, v5, :cond_2

    if-ne p2, v3, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_2
    :goto_0
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_3
    const-string v1, "cfmoto.ridesync"

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p2, v4, :cond_5

    if-eq p2, v5, :cond_5

    if-ne p2, v3, :cond_4

    goto :goto_1

    .line 83
    :cond_4
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_6
    const-string v1, "com.lxt.cfmoto"

    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const-string v3, " flavor:"

    if-nez v1, :cond_13

    const-string v1, "com.lxt.cfmoto.dev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_6

    :cond_7
    const-string v1, "com.cfmoto"

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const v4, 0x10001

    if-nez v1, :cond_11

    const-string v1, "com.cfmoto.dev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const-string v1, "com.cfmoto.zeeho"

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "com.cfmoto.zeeho.dev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    .line 97
    :cond_9
    invoke-static {p1}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->getCacheStatus(Ljava/lang/String;)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    move-result-object v1

    .line 98
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->context()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 99
    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->requestHttpConfig(Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v1, :cond_a

    .line 102
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->WAIT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    .line 103
    :cond_a
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->DEFAULT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    if-ne v1, p1, :cond_c

    .line 104
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->getDefaultStatus(I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    move-result-object p1

    return-object p1

    :cond_b
    if-eqz v1, :cond_d

    .line 109
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->DEFAULT:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    if-ne v1, p1, :cond_c

    goto :goto_2

    :cond_c
    return-object v1

    .line 110
    :cond_d
    :goto_2
    invoke-direct {p0, p2}, Lnet/easyconn/carman/utils/ProjectConfigUtil;->getDefaultStatus(I)Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    move-result-object p1

    return-object p1

    .line 91
    :cond_e
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const p1, 0x10005

    if-eq p2, p1, :cond_10

    if-ne p2, v4, :cond_f

    goto :goto_4

    .line 94
    :cond_f
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_10
    :goto_4
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    .line 88
    :cond_11
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v4, :cond_12

    .line 89
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_12
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    .line 85
    :cond_13
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v5, :cond_14

    .line 86
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->ALLOW:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1

    :cond_14
    sget-object p1, Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;->REFUSE:Lnet/easyconn/carman/utils/ProjectConfigUtil$ConfigStatus;

    return-object p1
.end method
