.class public final Lcom/parse/PushService;
.super Landroid/app/Service;
.source "PushService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/parse/PushService$ServiceLifecycleCallbacks;
    }
.end annotation


# static fields
.field static final CANNOT_USE_PUSH_V1_ERROR_MESSAGE:Ljava/lang/String; = "PushService.subscribe, PushService.unsubscribe, and PushService.setDefaultPushCallback methods cannot be used in conjunction with ParsePushBroadcastReceiver. See ParsePush.subscribe and ParsePush.unsubscribe."

.field private static final START_IF_REQUIRED_ACTION:Ljava/lang/String; = "com.parse.PushService.startIfRequired"

.field private static final TAG:Ljava/lang/String; = "com.parse.PushService"

.field private static final WAKE_LOCK_TIMEOUT_MS:I = 0x4e20

.field private static host:Ljava/lang/String; = "push.parse.com"

.field private static loggedStartError:Z = false

.field private static port:I = 0x1bb

.field private static serviceLifecycleCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/parse/PushService$ServiceLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private connection:Lcom/parse/PushConnection;

.field private executor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 188
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/parse/PushService;Landroid/content/Intent;)V
    .locals 0

    .line 114
    invoke-direct {p0, p1}, Lcom/parse/PushService;->onHandleGcmIntent(Landroid/content/Intent;)V

    return-void
.end method

.method private static checkManifestAndThrowExceptionIfNeeded()V
    .locals 2

    .line 416
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushUsesBroadcastReceivers()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 417
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PushService.subscribe, PushService.unsubscribe, and PushService.setDefaultPushCallback methods cannot be used in conjunction with ParsePushBroadcastReceiver. See ParsePush.subscribe and ParsePush.unsubscribe."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static collectServiceLifecycleCallbacks()[Ljava/lang/Object;
    .locals 3

    .line 171
    const-class v0, Lcom/parse/PushService;

    monitor-enter v0

    .line 172
    :try_start_0
    sget-object v1, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 173
    monitor-exit v0

    return-object v2

    .line 175
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 176
    sget-object v1, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    .line 178
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static dispatchOnServiceCreated(Landroid/app/Service;)V
    .locals 4

    .line 152
    invoke-static {}, Lcom/parse/PushService;->collectServiceLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 155
    check-cast v3, Lcom/parse/PushService$ServiceLifecycleCallbacks;

    invoke-interface {v3, p0}, Lcom/parse/PushService$ServiceLifecycleCallbacks;->onServiceCreated(Landroid/app/Service;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static dispatchOnServiceDestroyed(Landroid/app/Service;)V
    .locals 4

    .line 161
    invoke-static {}, Lcom/parse/PushService;->collectServiceLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 164
    check-cast v3, Lcom/parse/PushService$ServiceLifecycleCallbacks;

    invoke-interface {v3, p0}, Lcom/parse/PushService$ServiceLifecycleCallbacks;->onServiceDestroyed(Landroid/app/Service;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static getSubscriptions(Landroid/content/Context;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    .line 437
    :try_start_0
    invoke-static {p0}, Lcom/parse/PushRouter;->getSubscriptionsAsync(Z)Lbolts/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/parse/ParseTaskUtils;->wait(Lbolts/Task;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Lcom/parse/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 439
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private onGcmStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 562
    iget-object p2, p0, Lcom/parse/PushService;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/parse/PushService$7;

    invoke-direct {v0, p0, p1, p3}, Lcom/parse/PushService$7;-><init>(Lcom/parse/PushService;Landroid/content/Intent;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    return p1
.end method

.method private onHandleGcmIntent(Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_2

    .line 579
    invoke-static {}, Lcom/parse/GcmRegistrar;->getInstance()Lcom/parse/GcmRegistrar;

    move-result-object v0

    .line 580
    invoke-virtual {v0, p1}, Lcom/parse/GcmRegistrar;->isRegistrationIntent(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 581
    invoke-virtual {v0, p1}, Lcom/parse/GcmRegistrar;->handleRegistrationIntentAsync(Landroid/content/Intent;)Lbolts/Task;

    return-void

    .line 582
    :cond_0
    invoke-static {p1}, Lcom/parse/PushRouter;->isGcmPushIntent(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 583
    invoke-static {p1}, Lcom/parse/PushRouter;->handleGcmPushIntent(Landroid/content/Intent;)V

    return-void

    .line 585
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PushService got unknown intent in GCM mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.parse.PushService"

    invoke-static {v0, p1}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private onPpnsStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 510
    iget-object p2, p0, Lcom/parse/PushService;->connection:Lcom/parse/PushConnection;

    if-eqz p1, :cond_0

    .line 512
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p3, "com.parse.PushService.startIfRequired"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 513
    :cond_0
    const-string p1, "com.parse.PushService"

    const-string p3, "Received request to start service if required"

    invoke-static {p1, p3}, Lcom/parse/PLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    new-instance p1, Lbolts/Capture;

    invoke-direct {p1}, Lbolts/Capture;-><init>()V

    .line 515
    invoke-static {}, Lcom/parse/PushRouter;->getForceEnabledStateAsync()Lbolts/Task;

    move-result-object p3

    new-instance v0, Lcom/parse/PushService$6;

    invoke-direct {v0, p0, p1}, Lcom/parse/PushService$6;-><init>(Lcom/parse/PushService;Lbolts/Capture;)V

    invoke-virtual {p3, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p3

    new-instance v0, Lcom/parse/PushService$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/parse/PushService$5;-><init>(Lcom/parse/PushService;Lbolts/Capture;Lcom/parse/PushConnection;)V

    invoke-virtual {p3, v0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static registerServiceLifecycleCallbacks(Lcom/parse/PushService$ServiceLifecycleCallbacks;)V
    .locals 2

    .line 133
    const-class v0, Lcom/parse/PushService;

    monitor-enter v0

    .line 134
    :try_start_0
    sget-object v1, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    if-nez v1, :cond_0

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    .line 137
    :cond_0
    sget-object v1, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static runGcmIntentInService(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 192
    const-class v0, Lcom/parse/PushService;

    const-wide/16 v1, 0x4e20

    invoke-static {p0, p1, v0, v1, v2}, Lcom/parse/ServiceUtils;->runWakefulIntentInService(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;J)Z

    return-void
.end method

.method public static setDefaultPushCallback(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 369
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {p0, p1, v0}, Lcom/parse/PushService;->setDefaultPushCallback(Landroid/content/Context;Ljava/lang/Class;I)V

    return-void
.end method

.method public static setDefaultPushCallback(Landroid/content/Context;Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 399
    invoke-static {p0}, Lcom/parse/PushService;->unsubscribeInternal(Ljava/lang/String;)V

    return-void

    .line 401
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/parse/PushRouter;->subscribeAsync(Ljava/lang/String;Ljava/lang/Class;I)Lbolts/Task;

    move-result-object p0

    new-instance p1, Lcom/parse/PushService$4;

    invoke-direct {p1}, Lcom/parse/PushService$4;-><init>()V

    invoke-virtual {p0, p1}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

    return-void

    .line 395
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must subscribe to channel with a valid icon identifier."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static startPpnsServiceIfRequired(Landroid/content/Context;)V
    .locals 3

    .line 202
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushType()Lcom/parse/PushType;

    move-result-object v0

    sget-object v1, Lcom/parse/PushType;->PPNS:Lcom/parse/PushType;

    if-ne v0, v1, :cond_1

    .line 203
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->getPushType()Lcom/parse/PushType;

    move-result-object v1

    sget-object v2, Lcom/parse/PushType;->GCM:Lcom/parse/PushType;

    if-ne v1, v2, :cond_0

    .line 208
    const-string v1, "com.parse.PushService"

    const-string v2, "Detected a client that used to use GCM and is now using PPNS."

    invoke-static {v1, v2}, Lcom/parse/PLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->removePushType()V

    .line 211
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->removeDeviceToken()V

    .line 212
    invoke-virtual {v0}, Lcom/parse/ParseInstallation;->saveEventually()Lbolts/Task;

    .line 215
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.parse.PushService.startIfRequired"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/parse/PushService;

    invoke-static {p0, v0, v1}, Lcom/parse/ServiceUtils;->runIntentInService(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)Z

    :cond_1
    return-void
.end method

.method public static startServiceIfRequired(Landroid/content/Context;)V
    .locals 2

    .line 222
    sget-object v0, Lcom/parse/PushService$8;->$SwitchMap$com$parse$PushType:[I

    invoke-static {}, Lcom/parse/ManifestInfo;->getPushType()Lcom/parse/PushType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/PushType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    .line 230
    sget-boolean p0, Lcom/parse/PushService;->loggedStartError:Z

    if-nez p0, :cond_0

    .line 231
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Tried to use push, but this app is not configured for push due to: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/parse/ManifestInfo;->getNonePushTypeLogMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.parse.PushService"

    invoke-static {v0, p0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    sput-boolean v1, Lcom/parse/PushService;->loggedStartError:Z

    :cond_0
    return-void

    .line 227
    :cond_1
    invoke-static {}, Lcom/parse/GcmRegistrar;->getInstance()Lcom/parse/GcmRegistrar;

    move-result-object p0

    invoke-virtual {p0}, Lcom/parse/GcmRegistrar;->registerAsync()Lbolts/Task;

    return-void

    .line 224
    :cond_2
    invoke-static {p0}, Lcom/parse/PushService;->startPpnsServiceIfRequired(Landroid/content/Context;)V

    return-void
.end method

.method static stopPpnsService(Landroid/content/Context;)V
    .locals 2

    .line 196
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushType()Lcom/parse/PushType;

    move-result-object v0

    sget-object v1, Lcom/parse/PushType;->PPNS:Lcom/parse/PushType;

    if-ne v0, v1, :cond_0

    .line 197
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/parse/PushService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public static subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 262
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-static {p0, p1, p2, v0}, Lcom/parse/PushService;->subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;I)V

    return-void
.end method

.method public static declared-synchronized subscribe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;I)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lcom/parse/PushService;

    monitor-enter p0

    .line 297
    :try_start_0
    invoke-static {}, Lcom/parse/PushService;->checkManifestAndThrowExceptionIfNeeded()V

    if-eqz p1, :cond_0

    .line 302
    invoke-static {p1, p2, p3}, Lcom/parse/PushRouter;->subscribeAsync(Ljava/lang/String;Ljava/lang/Class;I)Lbolts/Task;

    move-result-object p1

    new-instance p2, Lcom/parse/PushService$1;

    invoke-direct {p2}, Lcom/parse/PushService$1;-><init>()V

    invoke-virtual {p1, p2}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    monitor-exit p0

    return-void

    .line 299
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t subscribe to null channel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static unregisterServiceLifecycleCallbacks(Lcom/parse/PushService$ServiceLifecycleCallbacks;)V
    .locals 2

    .line 143
    const-class v0, Lcom/parse/PushService;

    monitor-enter v0

    .line 144
    :try_start_0
    sget-object v1, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 145
    sget-object p0, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    .line 146
    sput-object p0, Lcom/parse/PushService;->serviceLifecycleCallbacks:Ljava/util/List;

    .line 148
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static declared-synchronized unsubscribe(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class p0, Lcom/parse/PushService;

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 330
    :try_start_0
    invoke-static {p1}, Lcom/parse/PushService;->unsubscribeInternal(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 327
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t unsubscribe from null channel."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static unsubscribeInternal(Ljava/lang/String;)V
    .locals 1

    .line 334
    invoke-static {}, Lcom/parse/PushService;->checkManifestAndThrowExceptionIfNeeded()V

    .line 335
    invoke-static {p0}, Lcom/parse/PushRouter;->unsubscribeAsync(Ljava/lang/String;)Lbolts/Task;

    move-result-object p0

    new-instance v0, Lcom/parse/PushService$3;

    invoke-direct {v0}, Lcom/parse/PushService$3;-><init>()V

    invoke-virtual {p0, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p0

    new-instance v0, Lcom/parse/PushService$2;

    invoke-direct {v0}, Lcom/parse/PushService$2;-><init>()V

    invoke-virtual {p0, v0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

    return-void
.end method

.method static useServer(Ljava/lang/String;I)V
    .locals 0

    .line 444
    sput-object p0, Lcom/parse/PushService;->host:Ljava/lang/String;

    .line 445
    sput p1, Lcom/parse/PushService;->port:I

    return-void
.end method

.method private wipeRoutingAndUpgradePushStateIfNeeded()V
    .locals 1

    .line 504
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushUsesBroadcastReceivers()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 505
    invoke-static {}, Lcom/parse/PushRouter;->wipeRoutingAndUpgradePushStateAsync()Lbolts/Task;

    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 595
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "You cannot bind directly to the PushService. Use PushService.subscribe instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate()V
    .locals 3

    .line 456
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 457
    invoke-static {}, Lcom/parse/ParsePlugins$Android;->get()Lcom/parse/ParsePlugins$Android;

    move-result-object v0

    invoke-virtual {v0}, Lcom/parse/ParsePlugins$Android;->applicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.parse.PushService"

    if-nez v0, :cond_0

    .line 458
    const-string v0, "The Parse push service cannot start because Parse.initialize has not yet been called. If you call Parse.initialize from an Activity\'s onCreate, that call should instead be in the Application.onCreate. Be sure your Application class is registered in your AndroidManifest.xml with the android:name property of your <application> tag."

    invoke-static {v1, v0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-virtual {p0}, Lcom/parse/PushService;->stopSelf()V

    return-void

    .line 468
    :cond_0
    sget-object v0, Lcom/parse/PushService$8;->$SwitchMap$com$parse$PushType:[I

    invoke-static {}, Lcom/parse/ManifestInfo;->getPushType()Lcom/parse/PushType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/parse/PushType;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 476
    const-string v0, "PushService somehow started even though this device doesn\'t support push."

    invoke-static {v1, v0}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 473
    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/parse/PushService;->executor:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    .line 470
    :cond_2
    new-instance v0, Lcom/parse/PushConnection;

    sget-object v1, Lcom/parse/PushService;->host:Ljava/lang/String;

    sget v2, Lcom/parse/PushService;->port:I

    invoke-direct {v0, p0, v1, v2}, Lcom/parse/PushConnection;-><init>(Landroid/app/Service;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/parse/PushService;->connection:Lcom/parse/PushConnection;

    .line 480
    :goto_0
    invoke-static {p0}, Lcom/parse/PushService;->dispatchOnServiceCreated(Landroid/app/Service;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 604
    iget-object v0, p0, Lcom/parse/PushService;->connection:Lcom/parse/PushConnection;

    if-eqz v0, :cond_0

    .line 605
    invoke-virtual {v0}, Lcom/parse/PushConnection;->stop()V

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/parse/PushService;->executor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    .line 609
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 612
    :cond_1
    invoke-static {p0}, Lcom/parse/PushService;->dispatchOnServiceDestroyed(Landroid/app/Service;)V

    .line 614
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 485
    invoke-direct {p0}, Lcom/parse/PushService;->wipeRoutingAndUpgradePushStateIfNeeded()V

    .line 486
    sget-object v0, Lcom/parse/PushService$8;->$SwitchMap$com$parse$PushType:[I

    invoke-static {}, Lcom/parse/ManifestInfo;->getPushType()Lcom/parse/PushType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/parse/PushType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 492
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Started push service even though no push service is enabled: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.parse.PushService"

    invoke-static {p3, p2}, Lcom/parse/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-static {p1}, Lcom/parse/ServiceUtils;->completeWakefulIntent(Landroid/content/Intent;)V

    return v1

    .line 490
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/parse/PushService;->onGcmStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    .line 488
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/parse/PushService;->onPpnsStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
