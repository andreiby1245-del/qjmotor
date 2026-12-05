.class public Lnet/easyconn/carman/utils/SystemNotifyManager;
.super Ljava/lang/Object;
.source "SystemNotifyManager.java"


# static fields
.field private static sInstance:Lnet/easyconn/carman/utils/SystemNotifyManager;


# instance fields
.field private final connection:Landroid/content/ServiceConnection;

.field private final mNotificationTypes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lnet/easyconn/carman/utils/NotifyType;",
            ">;"
        }
    .end annotation
.end field

.field private serviceBind:Z

.field private stub:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->serviceBind:Z

    .line 65
    new-instance v0, Lnet/easyconn/carman/utils/SystemNotifyManager$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/SystemNotifyManager$1;-><init>(Lnet/easyconn/carman/utils/SystemNotifyManager;)V

    iput-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->connection:Landroid/content/ServiceConnection;

    .line 153
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/utils/SystemNotifyManager;Z)Z
    .locals 0

    .line 29
    iput-boolean p1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->serviceBind:Z

    return p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/utils/SystemNotifyManager;Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;)Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;
    .locals 0

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->stub:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    return-object p1
.end method

.method private createNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 244
    invoke-static {p1}, Lnet/easyconn/carman/utils/NotificationCreator;->createEasyconnNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    return-object p1
.end method

.method public static getComponentName()Landroid/content/ComponentName;
    .locals 4

    .line 260
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getComponentName() topActivity:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SystemNotifyManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 263
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 264
    new-instance v1, Landroid/content/Intent;

    const-string v3, "net.easyconn.carman.action.home"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 267
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    .line 268
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "componentName"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 271
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lnet/easyconn/carman/utils/SystemNotifyManager;
    .locals 3

    const-class v0, Lnet/easyconn/carman/utils/SystemNotifyManager;

    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/SystemNotifyManager;->sInstance:Lnet/easyconn/carman/utils/SystemNotifyManager;

    if-nez v1, :cond_1

    .line 40
    const-class v1, Lnet/easyconn/carman/utils/SystemNotifyManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/utils/SystemNotifyManager;->sInstance:Lnet/easyconn/carman/utils/SystemNotifyManager;

    if-nez v2, :cond_0

    .line 42
    new-instance v2, Lnet/easyconn/carman/utils/SystemNotifyManager;

    invoke-direct {v2}, Lnet/easyconn/carman/utils/SystemNotifyManager;-><init>()V

    sput-object v2, Lnet/easyconn/carman/utils/SystemNotifyManager;->sInstance:Lnet/easyconn/carman/utils/SystemNotifyManager;

    .line 44
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 46
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/utils/SystemNotifyManager;->sInstance:Lnet/easyconn/carman/utils/SystemNotifyManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method private getNotificationContent()Ljava/lang/String;
    .locals 4

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    iget-object v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/utils/NotifyType;

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/NotifyType;->stringRes()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v3, "\uff0c"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 162
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static getNotificationId()I
    .locals 1

    const/16 v0, 0x22b

    return v0
.end method

.method private static getNotificationPendingIntent()Landroid/app/PendingIntent;
    .locals 3

    .line 252
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 253
    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 254
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 255
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public static isAndroid14()Z
    .locals 2

    .line 275
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public varargs declared-synchronized addNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    const-string v0, "addNotification() type: "

    monitor-enter p0

    .line 185
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->createNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public clearNotification()Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    const-string v0, "SystemNotifyManager"

    const-string v1, "clearNotification() "

    .line 202
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    monitor-enter v0

    .line 204
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 205
    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public createLocationNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 1

    .line 248
    invoke-static {p1}, Lnet/easyconn/carman/utils/NotificationCreator;->createLocationNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getNotificationPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    return-object p1
.end method

.method public varargs createNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 2

    if-eqz p1, :cond_0

    .line 171
    array-length v0, p1

    if-lez v0, :cond_0

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    monitor-enter v0

    .line 173
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 174
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 176
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "createNotification() mNotificationTypes: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemNotifyManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->getNotificationContent()Ljava/lang/String;

    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 179
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->createNotification(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public destroy()V
    .locals 3

    const-string v0, "SystemNotifyManager"

    .line 218
    iget-boolean v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->serviceBind:Z

    if-eqz v1, :cond_0

    .line 220
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->connection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2}, Landroid/app/Application;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v1, 0x0

    .line 221
    iput-boolean v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->serviceBind:Z

    const-string v1, "destroy() unbindService"

    .line 222
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string v1, "destroy() unbindService error"

    .line 224
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 4

    .line 53
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init() isForeground = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 57
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/utils/SystemNotifyManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0}, Lnet/easyconn/carman/utils/SystemNotifyManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/SystemNotifyManager;Landroid/content/Context;)V

    invoke-interface {v2, v3}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->runOnConnectDevicePermissionGrant(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "init() error = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$0$net-easyconn-carman-utils-SystemNotifyManager(Landroid/content/Context;)V
    .locals 3

    .line 58
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lnet/easyconn/carman/sdk_communication/PXCKeepAliveService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    iget-object v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->connection:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public notifyNotification(Landroid/app/Notification;)V
    .locals 2

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    const/16 v1, 0x22b

    .line 213
    invoke-virtual {v0, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method

.method public onEcConnected()V
    .locals 2

    const-string v0, "onEcConnected()"

    .line 87
    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->serviceBind:Z

    if-nez v0, :cond_0

    .line 90
    invoke-virtual {p0}, Lnet/easyconn/carman/utils/SystemNotifyManager;->init()V

    .line 92
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->stub:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    if-eqz v0, :cond_1

    .line 93
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onPXCConnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    const-string v0, "onEcConnected() stub is null"

    .line 96
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEcDisconnected()V
    .locals 2

    const-string v0, "onEcDisconnected()"

    .line 103
    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->stub:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    if-eqz v0, :cond_0

    .line 106
    invoke-interface {v0}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onPXCDisconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const-string v0, "onEcDisconnected() stub is null"

    .line 109
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProjectionConnected()V
    .locals 4

    const-string v0, "SystemNotifyManager"

    :try_start_0
    const-string v1, "onProjectionConnected()"

    .line 115
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-boolean v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->serviceBind:Z

    if-eqz v1, :cond_0

    .line 117
    iget-object v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->stub:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    if-eqz v1, :cond_0

    .line 118
    invoke-interface {v1}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onProjectionConnected()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onProjectionConnected() e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProjectionDisconnected()V
    .locals 4

    const-string v0, "SystemNotifyManager"

    :try_start_0
    const-string v1, "onProjectionDisconnected()"

    .line 128
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget-boolean v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->serviceBind:Z

    if-eqz v1, :cond_0

    .line 130
    iget-object v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->stub:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    if-eqz v1, :cond_0

    .line 131
    invoke-interface {v1}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onProjectionDisconnected()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onProjectionDisconnected() e = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public varargs removeNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 6

    .line 190
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeNotification() type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemNotifyManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 191
    array-length v1, p1

    if-lez v1, :cond_1

    .line 192
    iget-object v1, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    monitor-enter v1

    .line 193
    :try_start_0
    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 194
    iget-object v5, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->mNotificationTypes:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 196
    :cond_0
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 198
    :cond_1
    :goto_1
    new-array p1, v0, [Lnet/easyconn/carman/utils/NotifyType;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/SystemNotifyManager;->createNotification([Lnet/easyconn/carman/utils/NotifyType;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setNotificationContent(Ljava/lang/String;)V
    .locals 2

    .line 141
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/utils/SystemNotifyManager;->stub:Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface$Stub;

    if-eqz v0, :cond_0

    .line 142
    invoke-interface {v0, p1}, Lnet/easyconn/carman/sdk/IPxcConnectServiceInterface;->onNotificationContent(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SystemNotifyManager"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
