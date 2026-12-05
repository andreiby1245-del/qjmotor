.class public Lnet/easyconn/carman/ecsdk/SDKDispatcher;
.super Ljava/lang/Object;
.source "SDKDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ecsdk/SDKDispatcher$NetWorkReconnectListener;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final callbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile dispatcher:Lnet/easyconn/carman/ecsdk/SDKDispatcher;


# instance fields
.field private final configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

.field private key:Ljava/lang/String;

.field private onConnectStateChangedListener:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v0, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-direct {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->key:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/ecsdk/SDKDispatcher;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callBackSuccess()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/ecsdk/SDKDispatcher;ILjava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callBackFailAndClear(ILjava/lang/String;)V

    return-void
.end method

.method private callBackFail(ILjava/lang/String;)V
    .locals 6

    .line 140
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    monitor-enter v0

    .line 141
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "SDKDispatcher"

    .line 142
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callBackFail callBack = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 144
    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 147
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private callBackFailAndClear(ILjava/lang/String;)V
    .locals 6

    .line 151
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    monitor-enter v0

    .line 152
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "SDKDispatcher"

    .line 153
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callBackFailAndClear callBack = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 155
    invoke-interface {v2, p1, p2}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onError(ILjava/lang/String;)V

    goto :goto_0

    .line 158
    :cond_1
    sget-object p1, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 159
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private callBackSuccess()V
    .locals 6

    .line 128
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    monitor-enter v0

    .line 129
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "SDKDispatcher"

    .line 130
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "callBackSuccess callBack = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 132
    invoke-interface {v2}, Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;->onSuccess()V

    goto :goto_0

    .line 135
    :cond_1
    sget-object v1, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 136
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getDispatcher()Lnet/easyconn/carman/ecsdk/SDKDispatcher;
    .locals 2

    .line 37
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->dispatcher:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    if-nez v0, :cond_1

    .line 38
    const-class v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->dispatcher:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    if-nez v1, :cond_0

    .line 40
    new-instance v1, Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    invoke-direct {v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;-><init>()V

    sput-object v1, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->dispatcher:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    .line 42
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 44
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->dispatcher:Lnet/easyconn/carman/ecsdk/SDKDispatcher;

    return-object v0
.end method


# virtual methods
.method public firstInit(Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;)V
    .locals 4

    .line 56
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 57
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->key:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 59
    invoke-static {}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;->isIsFirstInitHttpConfig()Z

    move-result v1

    if-eqz p1, :cond_0

    .line 61
    invoke-virtual {p1}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;->onFirstShowLoading()V

    .line 63
    :cond_0
    iget-object v2, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->key:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "firstInit sdkKey empty isIsFirstInitHttpConfig = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", sdkKey = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SDKDispatcher"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V

    return-void

    .line 67
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 68
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    monitor-enter v0

    .line 69
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 72
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->isKeyValid()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "SDKDispatcher"

    const-string v1, "firstInit sdkKey valid"

    .line 73
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 75
    invoke-virtual {p1}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;->onInitSuccess()V

    return-void

    :cond_3
    const-string v0, "SDKDispatcher"

    const-string v1, "firstInit sdkKey invalid"

    .line 78
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    .line 80
    invoke-virtual {p1}, Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;->onInitFail()V

    :cond_4
    return-void
.end method

.method public getAntiDisconnection()Ljava/lang/String;
    .locals 1

    .line 265
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getAntiDisconnection()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 1

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getNavMode()I
    .locals 1

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getNavMode()I

    move-result v0

    return v0
.end method

.method public getResponseFunction()I
    .locals 1

    .line 223
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getResponseFunction()I

    move-result v0

    return v0
.end method

.method public getSingleConnectType()I
    .locals 1

    .line 226
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getSingleConnectType()I

    move-result v0

    return v0
.end method

.method public getTalkieProject()Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getTalkieProject()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserKey()Ljava/lang/String;
    .locals 1

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->key:Ljava/lang/String;

    return-object v0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 1

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->hasKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public init(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 87
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    monitor-enter v0

    .line 88
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 91
    :cond_0
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 92
    new-instance v0, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->key:Ljava/lang/String;

    new-instance v2, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;

    invoke-direct {v2, p0, p1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher$1;-><init>(Lnet/easyconn/carman/ecsdk/SDKDispatcher;Landroid/content/Context;)V

    iget-object v3, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    .line 112
    invoke-virtual {v3}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyExpired()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;-><init>(Ljava/lang/String;Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;Z)V

    .line 113
    invoke-static {p1}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWorkByTry(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 116
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyValid()Z

    move-result p1

    if-nez p1, :cond_2

    const/16 p1, -0x64

    const-string v1, "no network"

    .line 117
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callBackFail(ILjava/lang/String;)V

    :cond_2
    const-string p1, "SDKDispatcher"

    const-string v1, "register"

    .line 119
    invoke-static {p1, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->onConnectStateChangedListener:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    if-nez p1, :cond_3

    .line 121
    new-instance p1, Lnet/easyconn/carman/ecsdk/SDKDispatcher$NetWorkReconnectListener;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher$NetWorkReconnectListener;-><init>(Lnet/easyconn/carman/ecsdk/impl/InitConfigRunnable;)V

    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->onConnectStateChangedListener:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    .line 123
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->onConnectStateChangedListener:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->registerConnectStateListener(Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;)V

    return-void
.end method

.method public isChannelValid(Ljava/lang/String;)Z
    .locals 1

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isChannelValid(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isFlavorValid(Ljava/lang/Integer;)Z
    .locals 1

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isFlavorValid(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isFullConnect()Z
    .locals 1

    .line 220
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isFullConnect()Z

    move-result v0

    return v0
.end method

.method public isKeyExpired()Z
    .locals 1

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyExpired()Z

    move-result v0

    return v0
.end method

.method public isKeyValid()Z
    .locals 1

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isKeyValid()Z

    move-result v0

    return v0
.end method

.method public isSupportCheckMapboxPSN()Z
    .locals 1

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isSupportCheckMapboxPSN()Z

    move-result v0

    return v0
.end method

.method public isSupportMapBox()Z
    .locals 1

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isSupportMapBox()Z

    move-result v0

    return v0
.end method

.method public isSupportSpotify()Z
    .locals 1

    .line 240
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isSupportSpotify()Z

    move-result v0

    return v0
.end method

.method public isSupportTrackGroup()Z
    .locals 1

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isSupportTrackGroup()Z

    move-result v0

    return v0
.end method

.method public isSupportVoice()Z
    .locals 1

    .line 236
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isSupportVoice()Z

    move-result v0

    return v0
.end method

.method public isSupportYoutube()Z
    .locals 1

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->isSupportYoutube()Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->onConnectStateChangedListener:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    if-eqz v0, :cond_0

    .line 170
    invoke-static {}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->get()Lnet/easyconn/carman/ecsdk/NetworkReceiver;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->onConnectStateChangedListener:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ecsdk/NetworkReceiver;->unRegisterConnectStateListener(Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;)V

    const/4 v0, 0x0

    .line 171
    iput-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->onConnectStateChangedListener:Lnet/easyconn/carman/ecsdk/NetworkReceiver$OnConnectStateChangedListener;

    :cond_0
    return-void
.end method

.method public preInit(Ljava/lang/String;)V
    .locals 3

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->key:Ljava/lang/String;

    .line 51
    iget-object v1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    const-string v2, ""

    invoke-static {v0, p1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/response/ProjectConfigResponse;->convert2Object(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->setmCacheConfig(Ljava/util/HashMap;)V

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mCacheConfig = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SDKDispatcher"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public remove(Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;)V
    .locals 1

    .line 163
    sget-object v0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->callbackList:Ljava/util/List;

    monitor-enter v0

    .line 164
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 165
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public supportAntiDisconnection()Z
    .locals 1

    const-string v0, "antiDisconnection"

    .line 261
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->hasKey(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public supportConnect(I)I
    .locals 0

    .line 214
    iget-object p1, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {p1}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->getResponseConnectType()I

    move-result p1

    return p1
.end method

.method public supportHUD()Z
    .locals 1

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->supportBleHud()Z

    move-result v0

    return v0
.end method

.method public supportPhoneSpeech()Z
    .locals 1

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->supportPhoneSpeech()Z

    move-result v0

    return v0
.end method

.method public supportSpeechFunction()Z
    .locals 1

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->supportSpeechFunction()Z

    move-result v0

    return v0
.end method

.method public supportVerifyFlavor()Z
    .locals 1

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/ecsdk/SDKDispatcher;->configCache:Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;

    invoke-virtual {v0}, Lnet/easyconn/carman/ecsdk/SDKResponseConfigCache;->supportVerifyFlavor()Z

    move-result v0

    return v0
.end method
