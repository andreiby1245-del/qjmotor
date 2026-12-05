.class Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;

.field private a:Z


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;

    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Z

    return-void
.end method

.method private a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private a(ILandroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;-><init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;ILandroid/os/Bundle;)V

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a()V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Z

    return p0
.end method

.method static synthetic a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Z

    return p1
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    :try_start_0
    invoke-static {p2}, Lcom/xiaomi/push/jk$a;->a(Landroid/os/IBinder;)Lcom/xiaomi/push/jk;

    move-result-object p1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;

    new-instance v1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$1;-><init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;)V

    invoke-interface {v0, p1, v1}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;->a(Lcom/xiaomi/push/jk;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a()V

    sget p1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->ERROR_UNKNOWN_REASON:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(ILandroid/os/Bundle;)V

    :goto_0
    :try_start_1
    new-instance p1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;

    invoke-direct {p1, p0, p2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;-><init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;Landroid/os/IBinder;)V

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    sget p1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->ERROR_UNKNOWN_REASON:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(ILandroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a()V

    return-void
.end method
