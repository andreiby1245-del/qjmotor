.class Lcom/parse/PushRouter;
.super Ljava/lang/Object;
.source "PushRouter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/PushRouter$PushListener;,
        Lcom/parse/PushRouter$HandlePushResult;
    }
.end annotation


# static fields
.field private static final EXECUTOR:Ljava/util/concurrent/ExecutorService;

.field public static final GCM_RECEIVE_ACTION:Ljava/lang/String; = "com.google.android.c2dm.intent.RECEIVE"

.field private static final LEGACY_ROUTE_LOCATION:Ljava/lang/String; = "persistentCallbacks"

.field static MAX_HISTORY_LENGTH:I = 0x0

.field private static final STATE_LOCATION:Ljava/lang/String; = "pushState"

.field private static final TAG:Ljava/lang/String; = "com.parse.ParsePushRouter"

.field private static final V1_LATEST_PUSH_STATE_VERSION:Ljava/lang/Integer;

.field public static final V2_PUSH_STATE_VERSION:Ljava/lang/Integer;

.field private static instance:Lcom/parse/PushRouter;

.field private static lastTask:Lbolts/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static pushListener:Lcom/parse/PushRouter$PushListener;


# instance fields
.field private forceEnabled:Ljava/lang/Boolean;

.field private final history:Lcom/parse/PushHistory;

.field private final isRefreshingInstallation:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private pushStateVersion:I

.field private final routes:Lcom/parse/PushRoutes;

.field private final stateLocation:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/parse/PushRouter;->V2_PUSH_STATE_VERSION:Ljava/lang/Integer;

    const/4 v0, 0x3

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/parse/PushRouter;->V1_LATEST_PUSH_STATE_VERSION:Ljava/lang/Integer;

    .line 41
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0xa

    .line 45
    sput v0, Lcom/parse/PushRouter;->MAX_HISTORY_LENGTH:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/parse/PushRoutes;Lcom/parse/PushHistory;)V
    .locals 2

    .line 589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 585
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/parse/PushRouter;->isRefreshingInstallation:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 590
    iput-object p1, p0, Lcom/parse/PushRouter;->stateLocation:Ljava/lang/String;

    .line 591
    iput-object p2, p0, Lcom/parse/PushRouter;->routes:Lcom/parse/PushRoutes;

    .line 592
    iput-object p3, p0, Lcom/parse/PushRouter;->history:Lcom/parse/PushHistory;

    const/4 p1, 0x0

    .line 593
    iput-object p1, p0, Lcom/parse/PushRouter;->forceEnabled:Ljava/lang/Boolean;

    .line 594
    sget-object p1, Lcom/parse/PushRouter;->V1_LATEST_PUSH_STATE_VERSION:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/parse/PushRouter;->pushStateVersion:I

    return-void
.end method

.method static synthetic access$000()Lcom/parse/PushRouter;
    .locals 1

    .line 35
    invoke-static {}, Lcom/parse/PushRouter;->getInstance()Lcom/parse/PushRouter;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Lcom/parse/PushRouter;)Ljava/lang/Boolean;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/parse/PushRouter;->forceEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method static synthetic access$200(Z)Lcom/parse/PushRouter;
    .locals 0

    .line 35
    invoke-static {p0}, Lcom/parse/PushRouter;->reloadInstance(Z)Lcom/parse/PushRouter;

    move-result-object p0

    return-object p0
.end method

.method private static getChannelsArrayFromInstallation(Lcom/parse/ParseInstallation;)Lorg/json/JSONArray;
    .locals 1

    .line 313
    const-string v0, "channels"

    invoke-virtual {p0, v0}, Lcom/parse/ParseInstallation;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 316
    invoke-static {}, Lcom/parse/PointerOrLocalIdEncoder;->get()Lcom/parse/PointerOrLocalIdEncoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/parse/PointerOrLocalIdEncoder;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    .line 319
    :cond_1
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    return-object p0
.end method

.method public static getForceEnabledStateAsync()Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 135
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 136
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$4;

    invoke-direct {v2}, Lcom/parse/PushRouter$4;-><init>()V

    sget-object v3, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, v3}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lbolts/Task;->makeVoid()Lbolts/Task;

    move-result-object v2

    invoke-static {v2}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v2

    sput-object v2, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 143
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static getInstance()Lcom/parse/PushRouter;
    .locals 5

    .line 375
    sget-object v0, Lcom/parse/PushRouter;->instance:Lcom/parse/PushRouter;

    if-nez v0, :cond_2

    .line 376
    const-string v0, "persistentCallbacks"

    const-string v1, "pushState"

    invoke-static {v0, v1}, Lcom/parse/PushRouter;->migrateV1toV3(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 379
    invoke-static {v1, v1}, Lcom/parse/PushRouter;->migrateV2toV3(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 384
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/parse/ParseFileUtils;->readFileToJSONObject(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    :catch_0
    :cond_1
    new-instance v2, Lcom/parse/PushRoutes;

    invoke-direct {v2, v0}, Lcom/parse/PushRoutes;-><init>(Lorg/json/JSONObject;)V

    .line 391
    new-instance v3, Lcom/parse/PushHistory;

    sget v4, Lcom/parse/PushRouter;->MAX_HISTORY_LENGTH:I

    invoke-direct {v3, v4, v0}, Lcom/parse/PushHistory;-><init>(ILorg/json/JSONObject;)V

    .line 393
    new-instance v4, Lcom/parse/PushRouter;

    invoke-direct {v4, v1, v2, v3}, Lcom/parse/PushRouter;-><init>(Ljava/lang/String;Lcom/parse/PushRoutes;Lcom/parse/PushHistory;)V

    sput-object v4, Lcom/parse/PushRouter;->instance:Lcom/parse/PushRouter;

    if-eqz v0, :cond_2

    .line 397
    const-string v1, "forceEnabled"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v4, Lcom/parse/PushRouter;->forceEnabled:Ljava/lang/Boolean;

    .line 398
    sget-object v1, Lcom/parse/PushRouter;->instance:Lcom/parse/PushRouter;

    sget-object v2, Lcom/parse/PushRouter;->V1_LATEST_PUSH_STATE_VERSION:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string/jumbo v3, "version"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/parse/PushRouter;->pushStateVersion:I

    .line 402
    :cond_2
    sget-object v0, Lcom/parse/PushRouter;->instance:Lcom/parse/PushRouter;

    return-object v0
.end method

.method private static declared-synchronized getLastTask()Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 282
    :try_start_0
    sget-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 283
    invoke-static {v1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v1

    invoke-virtual {v1}, Lbolts/Task;->makeVoid()Lbolts/Task;

    move-result-object v1

    sput-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 286
    :cond_0
    sget-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static getPushRequestJSONAsync()Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 175
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 176
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$6;

    invoke-direct {v2}, Lcom/parse/PushRouter$6;-><init>()V

    sget-object v3, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, v3}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lbolts/Task;->makeVoid()Lbolts/Task;

    move-result-object v2

    invoke-static {v2}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v2

    sput-object v2, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 184
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getSubscriptionsAsync(Z)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbolts/Task<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 155
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 156
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$5;

    invoke-direct {v2, p0}, Lcom/parse/PushRouter$5;-><init>(Z)V

    sget-object p0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lbolts/Task;->makeVoid()Lbolts/Task;

    move-result-object v1

    invoke-static {v1}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v1

    sput-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 164
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static handleGcmPushIntent(Landroid/content/Intent;)V
    .locals 3

    .line 200
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 201
    sget-object v1, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/parse/PushRouter$7;

    invoke-direct {v2, p0, v0}, Lcom/parse/PushRouter$7;-><init>(Landroid/content/Intent;Ljava/util/concurrent/Semaphore;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 209
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquireUninterruptibly()V

    return-void
.end method

.method public static handlePpnsPushAsync(Lorg/json/JSONObject;)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 219
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 220
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$8;

    invoke-direct {v2, p0}, Lcom/parse/PushRouter$8;-><init>(Lorg/json/JSONObject;)V

    sget-object p0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0

    .line 230
    invoke-static {p0}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v1

    sput-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 231
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private handlePushInternal(Lorg/json/JSONObject;)V
    .locals 3

    .line 902
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 904
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 912
    :cond_0
    invoke-static {}, Lcom/parse/PushRouter;->getInstance()Lcom/parse/PushRouter;

    .line 914
    const-string v1, "channel"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 916
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 917
    const-string v2, "com.parse.Data"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    const-string v0, "com.parse.Channel"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    invoke-static {}, Lcom/parse/Parse;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 922
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.parse.push.intent.RECEIVE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 923
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 926
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 927
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private handlePushLegacy(Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;
    .locals 10

    .line 936
    invoke-static {}, Lcom/parse/Parse;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 938
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    .line 940
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 943
    :cond_0
    const-string v2, "channel"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 944
    const-string v4, "action"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 946
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 947
    const-string v4, "com.parse.Data"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 948
    const-string v4, "com.parse.Channel"

    invoke-virtual {v6, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    const-string v4, "title"

    const-string v5, "alert"

    if-eqz v7, :cond_1

    .line 951
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 952
    invoke-virtual {v8, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 953
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 954
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 955
    invoke-virtual {v1, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 958
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    .line 959
    sget-object p1, Lcom/parse/PushRouter$HandlePushResult;->BROADCAST_INTENT:Lcom/parse/PushRouter$HandlePushResult;

    return-object p1

    .line 963
    :cond_1
    iget-object v8, p0, Lcom/parse/PushRouter;->routes:Lcom/parse/PushRoutes;

    invoke-virtual {v8, v2}, Lcom/parse/PushRoutes;->get(Ljava/lang/String;)Lcom/parse/PushRoutes$Route;

    move-result-object v8

    if-nez v8, :cond_2

    if-eqz v2, :cond_2

    .line 965
    iget-object v8, p0, Lcom/parse/PushRouter;->routes:Lcom/parse/PushRoutes;

    invoke-virtual {v8, v3}, Lcom/parse/PushRoutes;->get(Ljava/lang/String;)Lcom/parse/PushRoutes$Route;

    move-result-object v8

    .line 968
    :cond_2
    const-string v3, "com.parse.ParsePushRouter"

    if-nez v8, :cond_4

    .line 969
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Received push that has no handler. Did you call PushService.setDefaultPushCallback or PushService.subscribe? Push payload: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/parse/PLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_3

    .line 971
    sget-object p1, Lcom/parse/PushRouter$HandlePushResult;->BROADCAST_INTENT:Lcom/parse/PushRouter$HandlePushResult;

    return-object p1

    :cond_3
    sget-object p1, Lcom/parse/PushRouter$HandlePushResult;->NO_ROUTE_FOUND:Lcom/parse/PushRouter$HandlePushResult;

    return-object p1

    :cond_4
    move-object p1, v4

    .line 974
    invoke-virtual {v8}, Lcom/parse/PushRoutes$Route;->getActivityClass()Ljava/lang/Class;

    move-result-object v4

    .line 975
    invoke-virtual {v8}, Lcom/parse/PushRoutes$Route;->getIconId()I

    move-result v8

    .line 976
    invoke-static {v1}, Lcom/parse/ManifestInfo;->getDisplayName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, p1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 977
    const-string v9, "Notification received."

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_5

    .line 980
    invoke-static {}, Lcom/parse/ManifestInfo;->getIconId()I

    move-result v8

    .line 981
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Icon ID associated with channel "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "is invalid; defaulting to package icon"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/parse/PLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object v3, v0

    move v5, v8

    .line 984
    invoke-static {}, Lcom/parse/ParseNotificationManager;->getInstance()Lcom/parse/ParseNotificationManager;

    move-result-object v0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lcom/parse/ParseNotificationManager;->showNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILandroid/os/Bundle;)V

    if-eqz v7, :cond_6

    .line 985
    sget-object p1, Lcom/parse/PushRouter$HandlePushResult;->SHOW_NOTIFICATION_AND_BROADCAST_INTENT:Lcom/parse/PushRouter$HandlePushResult;

    return-object p1

    :cond_6
    sget-object p1, Lcom/parse/PushRouter$HandlePushResult;->SHOW_NOTIFICATION:Lcom/parse/PushRouter$HandlePushResult;

    return-object p1
.end method

.method public static isGcmPushIntent(Landroid/content/Intent;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 193
    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 290
    new-instance v0, Lcom/parse/PushRouter$11;

    invoke-direct {v0}, Lcom/parse/PushRouter$11;-><init>()V

    sget-object v1, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, v0, v1}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0

    return-object p0
.end method

.method private static varargs merge([Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 642
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 644
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    .line 645
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 647
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 649
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 651
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static migrateV1toV3(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 8

    .line 433
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v0

    const/4 v1, 0x0

    .line 438
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/parse/ParseFileUtils;->readFileToJSONObject(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 444
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Migrating push state from V1 to V3: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.parse.ParsePushRouter"

    invoke-static {v4, v3}, Lcom/parse/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 447
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    .line 448
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 449
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 453
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 456
    const-string v5, "channels"

    invoke-virtual {v0, v5, v3}, Lcom/parse/ParseInstallation;->addAllUnique(Ljava/lang/String;Ljava/util/Collection;)V

    .line 457
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->saveEventually()Lbolts/Task;

    .line 460
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 461
    const-string/jumbo v6, "version"

    const/4 v7, 0x3

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 462
    const-string v6, "routes"

    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 463
    invoke-static {v0}, Lcom/parse/PushRouter;->getChannelsArrayFromInstallation(Lcom/parse/ParseInstallation;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/parse/ParseFileUtils;->writeJSONObjectToFile(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v3

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    .line 468
    :goto_2
    const-string v2, "Unexpected error when serializing upgraded v1 push state"

    invoke-static {v4, v2, v0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    :goto_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 472
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    :cond_1
    return-object v1
.end method

.method static migrateV2toV3(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 13

    .line 510
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v0

    const/4 v1, 0x0

    .line 515
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/parse/ParseFileUtils;->readFileToJSONObject(Ljava/io/File;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_6

    .line 521
    const-string/jumbo v3, "version"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-ne v4, v5, :cond_5

    .line 522
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Migrating push state from V2 to V3: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.parse.ParsePushRouter"

    invoke-static {v5, v4}, Lcom/parse/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    const-string v4, "addChannels"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    const/4 v8, 0x0

    .line 528
    const-string v9, "channels"

    if-eqz v7, :cond_1

    .line 529
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v8

    .line 530
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_0

    .line 531
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 534
    :cond_0
    invoke-virtual {v0, v9, v10}, Lcom/parse/ParseInstallation;->addAllUnique(Ljava/lang/String;Ljava/util/Collection;)V

    .line 535
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->saveEventually()Lbolts/Task;

    .line 538
    :cond_1
    const-string v7, "removeChannels"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 540
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 541
    :goto_2
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v8, v12, :cond_2

    .line 542
    invoke-virtual {v10, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 545
    :cond_2
    invoke-virtual {v0, v9, v11}, Lcom/parse/ParseInstallation;->removeAll(Ljava/lang/String;Ljava/util/Collection;)V

    .line 546
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->saveEventually()Lbolts/Task;

    .line 549
    :cond_3
    const-string v8, "installation"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 550
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->getState()Lcom/parse/ParseObject$State;

    move-result-object v10

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lcom/parse/ParseInstallation;->mergeFromDiskJSON(Lcom/parse/ParseObject$State;Lorg/json/JSONObject;)Lcom/parse/ParseObject$State;

    move-result-object v10

    .line 552
    invoke-virtual {v0, v10}, Lcom/parse/ParseInstallation;->setState(Lcom/parse/ParseObject$State;)V

    .line 553
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->saveEventually()Lbolts/Task;

    .line 557
    :cond_4
    :try_start_1
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 558
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 559
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 560
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    invoke-static {v0}, Lcom/parse/PushRouter;->getChannelsArrayFromInstallation(Lcom/parse/ParseInstallation;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 563
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v0, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/parse/ParseFileUtils;->writeJSONObjectToFile(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v1, v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    .line 566
    :goto_3
    const-string v2, "Unexpected error when serializing upgraded v2 push state"

    invoke-static {v5, v2, v0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    :goto_4
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 570
    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    goto :goto_5

    .line 573
    :cond_5
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v6, :cond_6

    move-object v1, v2

    :cond_6
    :goto_5
    return-object v1
.end method

.method static noteHandlePushResult(Lorg/json/JSONObject;Lcom/parse/PushRouter$HandlePushResult;)V
    .locals 3

    .line 346
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 347
    :try_start_0
    sget-object v1, Lcom/parse/PushRouter;->pushListener:Lcom/parse/PushRouter$PushListener;

    .line 348
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 355
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v0

    new-instance v2, Lcom/parse/PushRouter$12;

    invoke-direct {v2, v1, p0, p1}, Lcom/parse/PushRouter$12;-><init>(Lcom/parse/PushRouter$PushListener;Lorg/json/JSONObject;Lcom/parse/PushRouter$HandlePushResult;)V

    sget-object p0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v2, p0}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 348
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static reloadFromDiskAsync(Z)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 243
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 244
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$9;

    invoke-direct {v2, p0}, Lcom/parse/PushRouter$9;-><init>(Z)V

    sget-object p0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0

    .line 252
    invoke-static {p0}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v1

    sput-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 253
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static reloadInstance(Z)Lcom/parse/PushRouter;
    .locals 2

    if-eqz p0, :cond_0

    .line 407
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "persistentCallbacks"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    .line 409
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "pushState"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/parse/ParseFileUtils;->deleteQuietly(Ljava/io/File;)Z

    :cond_0
    const/4 p0, 0x0

    .line 413
    sput-object p0, Lcom/parse/PushRouter;->instance:Lcom/parse/PushRouter;

    .line 414
    invoke-static {}, Lcom/parse/PushRouter;->getInstance()Lcom/parse/PushRouter;

    move-result-object p0

    return-object p0
.end method

.method public static setForceEnabledAsync(Ljava/lang/Boolean;)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 117
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 118
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$3;

    invoke-direct {v2, p0}, Lcom/parse/PushRouter$3;-><init>(Ljava/lang/Boolean;)V

    sget-object p0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0

    .line 125
    invoke-static {p0}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v1

    sput-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 126
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static declared-synchronized setGlobalPushListener(Lcom/parse/PushRouter$PushListener;)V
    .locals 1

    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 341
    :try_start_0
    sput-object p0, Lcom/parse/PushRouter;->pushListener:Lcom/parse/PushRouter$PushListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static subscribeAsync(Ljava/lang/String;Ljava/lang/Class;I)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;I)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 64
    invoke-static {p0}, Lcom/parse/PushRoutes;->isValidChannelName(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid channel name: + "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " (must be empty string or a letter followed by alphanumerics or hyphen)"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    .line 75
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 76
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/parse/PushRouter$1;-><init>(Ljava/lang/String;Ljava/lang/Class;I)V

    sget-object p0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    sput-object p1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 85
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must subscribe to channel with a valid icon identifier."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t subscribe to channel with null activity class."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static unsubscribeAsync(Ljava/lang/String;)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 97
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 98
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$2;

    invoke-direct {v2, p0}, Lcom/parse/PushRouter$2;-><init>(Ljava/lang/String;)V

    sget-object p0, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, p0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p0

    .line 106
    invoke-static {p0}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v1

    sput-object v1, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 107
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static wipeRoutingAndUpgradePushStateAsync()Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 265
    const-class v0, Lcom/parse/PushRouter;

    monitor-enter v0

    .line 266
    :try_start_0
    invoke-static {}, Lcom/parse/PushRouter;->getLastTask()Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/PushRouter$10;

    invoke-direct {v2}, Lcom/parse/PushRouter$10;-><init>()V

    sget-object v3, Lcom/parse/PushRouter;->EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1, v2, v3}, Lbolts/Task;->onSuccess(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v1

    .line 273
    invoke-static {v1}, Lcom/parse/PushRouter;->makeUnhandledExceptionsFatal(Lbolts/Task;)Lbolts/Task;

    move-result-object v2

    sput-object v2, Lcom/parse/PushRouter;->lastTask:Lbolts/Task;

    .line 274
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method convertGcmIntentToJSONObject(Landroid/content/Intent;)Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 804
    const-string v1, "message_type"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 805
    const-string v2, "com.parse.ParsePushRouter"

    if-eqz v1, :cond_0

    .line 811
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Ignored special message type "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " from GCM via intent"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/parse/PLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 813
    :cond_0
    const-string v1, "data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 814
    const-string v4, "channel"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    .line 821
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 823
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Ignoring push because of JSON exception while processing: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v5}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x1

    :cond_1
    move-object v6, v0

    :goto_0
    if-nez v5, :cond_2

    .line 830
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 831
    invoke-virtual {v3, v1, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 832
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v3

    goto :goto_1

    :catch_1
    move-exception p1

    .line 834
    const-string v1, "Ignoring push because of JSON exception while building payload"

    invoke-static {v2, v1, p1}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-object v0
.end method

.method public getPushRequestJSON()Lorg/json/JSONObject;
    .locals 4

    .line 679
    invoke-static {}, Lcom/parse/Parse;->checkInit()V

    .line 680
    invoke-static {}, Lcom/parse/ParsePlugins;->get()Lcom/parse/ParsePlugins;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins;->applicationId()Ljava/lang/String;

    move-result-object v0

    .line 682
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 683
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v2

    .line 686
    :try_start_0
    const-string v3, "installation_id"

    invoke-virtual {v2}, Lcom/parse/ParseInstallation;->getInstallationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 687
    const-string v2, "oauth_key"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 688
    const-string/jumbo v0, "v"

    const-string v2, "a1.9.4"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 690
    iget-object v0, p0, Lcom/parse/PushRouter;->history:Lcom/parse/PushHistory;

    invoke-virtual {v0}, Lcom/parse/PushHistory;->getLastReceivedTimestamp()Ljava/lang/String;

    move-result-object v0

    .line 691
    const-string v2, "last"

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 693
    iget-object v0, p0, Lcom/parse/PushRouter;->history:Lcom/parse/PushHistory;

    invoke-virtual {v0}, Lcom/parse/PushHistory;->getPushIds()Ljava/util/Set;

    move-result-object v0

    .line 694
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 695
    const-string v2, "last_seen"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 698
    :cond_1
    const-string v0, "ack_keep_alive"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 700
    const-string v0, "ignore_after"

    iget-object v2, p0, Lcom/parse/PushRouter;->history:Lcom/parse/PushHistory;

    invoke-virtual {v2}, Lcom/parse/PushHistory;->getCutoffTimestamp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 702
    const-string v1, "com.parse.ParsePushRouter"

    const-string v2, "Unexpected JSONException serializing push handshake"

    invoke-static {v1, v2, v0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSubscriptions(Z)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 784
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 785
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v1

    const-string v2, "channels"

    invoke-virtual {v1, v2}, Lcom/parse/ParseInstallation;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 788
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 791
    :cond_0
    iget-object v1, p0, Lcom/parse/PushRouter;->routes:Lcom/parse/PushRoutes;

    invoke-virtual {v1}, Lcom/parse/PushRoutes;->getChannels()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 794
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 797
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public handleGcmPush(Landroid/content/Intent;)Lcom/parse/PushRouter$HandlePushResult;
    .locals 2

    .line 845
    const-string v0, "push_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 846
    const-string v1, "time"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 847
    invoke-virtual {p0, p1}, Lcom/parse/PushRouter;->convertGcmIntentToJSONObject(Landroid/content/Intent;)Lorg/json/JSONObject;

    move-result-object p1

    .line 849
    invoke-virtual {p0, v0, v1, p1}, Lcom/parse/PushRouter;->maybeHandlePush(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;

    move-result-object p1

    return-object p1
.end method

.method public handlePpnsPush(Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;
    .locals 3

    .line 853
    const-string v0, "push_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 854
    const-string v2, "time"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 856
    invoke-virtual {p0, v0, v1, p1}, Lcom/parse/PushRouter;->maybeHandlePush(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;

    move-result-object p1

    return-object p1
.end method

.method public handlePush(Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;
    .locals 1

    .line 884
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushUsesBroadcastReceivers()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 885
    invoke-direct {p0, p1}, Lcom/parse/PushRouter;->handlePushInternal(Lorg/json/JSONObject;)V

    .line 886
    sget-object v0, Lcom/parse/PushRouter$HandlePushResult;->INVOKED_PARSE_PUSH_BROADCAST_RECEIVER:Lcom/parse/PushRouter$HandlePushResult;

    goto :goto_0

    .line 888
    :cond_0
    invoke-direct {p0, p1}, Lcom/parse/PushRouter;->handlePushLegacy(Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;

    move-result-object v0

    .line 891
    :goto_0
    invoke-static {p1, v0}, Lcom/parse/PushRouter;->noteHandlePushResult(Lorg/json/JSONObject;Lcom/parse/PushRouter$HandlePushResult;)V

    return-object v0
.end method

.method public maybeHandlePush(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;
    .locals 1

    .line 860
    invoke-static {p1}, Lcom/parse/ParseTextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/parse/ParseTextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 867
    :cond_0
    iget-object v0, p0, Lcom/parse/PushRouter;->history:Lcom/parse/PushHistory;

    invoke-virtual {v0, p1, p2}, Lcom/parse/PushHistory;->tryInsertPush(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 868
    sget-object p1, Lcom/parse/PushRouter$HandlePushResult;->FAILED_HISTORY_TEST:Lcom/parse/PushRouter$HandlePushResult;

    return-object p1

    .line 872
    :cond_1
    invoke-virtual {p0}, Lcom/parse/PushRouter;->saveStateToDisk()Z

    .line 874
    invoke-virtual {p0, p3}, Lcom/parse/PushRouter;->handlePush(Lorg/json/JSONObject;)Lcom/parse/PushRouter$HandlePushResult;

    move-result-object p1

    return-object p1

    .line 863
    :cond_2
    :goto_0
    sget-object p1, Lcom/parse/PushRouter$HandlePushResult;->INVALID_DATA:Lcom/parse/PushRouter$HandlePushResult;

    return-object p1
.end method

.method public saveStateToDisk()Z
    .locals 4

    .line 662
    :try_start_0
    invoke-virtual {p0}, Lcom/parse/PushRouter;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    .line 663
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/parse/Parse;->getParseDir()Ljava/io/File;

    move-result-object v2

    iget-object v3, p0, Lcom/parse/PushRouter;->stateLocation:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/parse/ParseFileUtils;->writeJSONObjectToFile(Ljava/io/File;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    .line 666
    :goto_0
    const-string v1, "com.parse.ParsePushRouter"

    const-string v2, "Unexpected error when serializing push state"

    invoke-static {v1, v2, v0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public setForceEnabledState(Ljava/lang/Boolean;)V
    .locals 1

    .line 740
    iget-object v0, p0, Lcom/parse/PushRouter;->forceEnabled:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    return-void

    .line 744
    :cond_0
    iput-object p1, p0, Lcom/parse/PushRouter;->forceEnabled:Ljava/lang/Boolean;

    .line 745
    invoke-virtual {p0}, Lcom/parse/PushRouter;->saveStateToDisk()Z

    return-void
.end method

.method public setPushStateVersion(I)V
    .locals 1

    .line 770
    iget v0, p0, Lcom/parse/PushRouter;->pushStateVersion:I

    if-eq p1, v0, :cond_0

    .line 771
    iput p1, p0, Lcom/parse/PushRouter;->pushStateVersion:I

    .line 772
    invoke-virtual {p0}, Lcom/parse/PushRouter;->saveStateToDisk()Z

    :cond_0
    return-void
.end method

.method public subscribe(Ljava/lang/String;Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;I)V"
        }
    .end annotation

    .line 714
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v0

    .line 715
    new-instance v1, Lcom/parse/PushRoutes$Route;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2, p3}, Lcom/parse/PushRoutes$Route;-><init>(Ljava/lang/String;I)V

    .line 716
    iget-object p2, p0, Lcom/parse/PushRouter;->routes:Lcom/parse/PushRoutes;

    invoke-virtual {p2, p1, v1}, Lcom/parse/PushRoutes;->put(Ljava/lang/String;Lcom/parse/PushRoutes$Route;)Lcom/parse/PushRoutes$Route;

    move-result-object p2

    .line 718
    invoke-virtual {v1, p2}, Lcom/parse/PushRoutes$Route;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 719
    invoke-virtual {p0}, Lcom/parse/PushRouter;->saveStateToDisk()Z

    :cond_0
    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    .line 723
    const-string p2, "channels"

    invoke-virtual {v0, p2, p1}, Lcom/parse/ParseInstallation;->addUnique(Ljava/lang/String;Ljava/lang/Object;)V

    .line 731
    :cond_1
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->saveEventually()Lbolts/Task;

    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 629
    sget-object v0, Lcom/parse/PushRouter;->V2_PUSH_STATE_VERSION:Ljava/lang/Integer;

    iget v1, p0, Lcom/parse/PushRouter;->pushStateVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 630
    iget-object v0, p0, Lcom/parse/PushRouter;->history:Lcom/parse/PushHistory;

    invoke-virtual {v0}, Lcom/parse/PushHistory;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 632
    new-array v0, v0, [Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/parse/PushRouter;->routes:Lcom/parse/PushRoutes;

    invoke-virtual {v1}, Lcom/parse/PushRoutes;->toJSON()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/parse/PushRouter;->history:Lcom/parse/PushHistory;

    invoke-virtual {v1}, Lcom/parse/PushHistory;->toJSON()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/parse/PushRouter;->merge([Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 634
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v1

    invoke-static {v1}, Lcom/parse/PushRouter;->getChannelsArrayFromInstallation(Lcom/parse/ParseInstallation;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v2, "channels"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 636
    :goto_0
    const-string/jumbo v1, "version"

    iget v2, p0, Lcom/parse/PushRouter;->pushStateVersion:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 637
    const-string v1, "forceEnabled"

    iget-object v2, p0, Lcom/parse/PushRouter;->forceEnabled:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public unsubscribe(Ljava/lang/String;)V
    .locals 3

    .line 753
    iget-object v0, p0, Lcom/parse/PushRouter;->routes:Lcom/parse/PushRoutes;

    invoke-virtual {v0, p1}, Lcom/parse/PushRoutes;->remove(Ljava/lang/String;)Lcom/parse/PushRoutes$Route;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 756
    invoke-virtual {p0}, Lcom/parse/PushRouter;->saveStateToDisk()Z

    if-eqz p1, :cond_0

    .line 759
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v0

    const/4 v1, 0x1

    .line 760
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v1, "channels"

    invoke-virtual {v0, v1, p1}, Lcom/parse/ParseInstallation;->removeAll(Ljava/lang/String;Ljava/util/Collection;)V

    .line 761
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->saveEventually()Lbolts/Task;

    :cond_0
    return-void
.end method
