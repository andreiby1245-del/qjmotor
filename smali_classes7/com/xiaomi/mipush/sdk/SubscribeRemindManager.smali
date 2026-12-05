.class public Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;,
        Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;
    }
.end annotation


# static fields
.field public static ERROR_AUTH_FAIL:I = -0xc8

.field public static ERROR_DEVICE_IDLE:I = -0x12c

.field public static ERROR_FREQUENCY_CONTROL:I = -0x1f4

.field public static ERROR_NOT_SUPPORT:I = -0x64

.field public static ERROR_NO_NOTIFICATION_PERMISSION:I = -0x320

.field public static ERROR_PARAM_NOT_VALID:I = -0x258

.field public static ERROR_SUBSCRIBING:I = -0x190

.field public static ERROR_UNKNOWN_REASON:I = -0x384

.field public static ERROR_USER_CANCEL:I = -0x2bc

.field public static SUCCESS:I

.field public static volatile mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->mainHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->mainHandler:Landroid/os/Handler;

    return-object v0

    :cond_0
    const-class v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->mainHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->mainHandler:Landroid/os/Handler;

    :cond_1
    sget-object v1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->mainHandler:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    sget p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->ERROR_NOT_SUPPORT:I

    invoke-interface {p1, p0, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;->onResult(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "com.xiaomi.xms.subscribeRemindService"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    invoke-direct {v2, p2, p1, p0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;-><init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p0, v1, v2, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/c;->a(Ljava/lang/Throwable;)V

    sget p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->ERROR_UNKNOWN_REASON:I

    invoke-interface {p1, p0, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;->onResult(ILandroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static a(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "supportSubscribeRemind"

    invoke-static {p0, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->checkBooleanMetaData(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static b(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static cancelSubScribeRemind(Landroid/content/Context;Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$2;

    invoke-direct {v0, p1}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$2;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0, p2, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;)V

    return-void
.end method

.method public static checkBooleanMetaData(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.xiaomi.xmsf"

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public static deviceInfoReport(Landroid/content/Context;Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4;

    invoke-direct {v0, p1}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0, p2, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;)V

    return-void
.end method

.method public static requestSubscribeChannel(Landroid/content/Context;Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3;

    invoke-direct {v0, p1}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0, p2, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;)V

    return-void
.end method

.method public static requestSubscribeRemind(Landroid/content/Context;Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$1;

    invoke-direct {v0, p1}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$1;-><init>(Landroid/os/Bundle;)V

    invoke-static {p0, p2, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;)V

    return-void
.end method
