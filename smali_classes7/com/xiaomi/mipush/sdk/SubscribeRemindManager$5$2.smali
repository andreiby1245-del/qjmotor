.class Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;->a:Landroid/os/IBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;->a:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    sget v1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->ERROR_UNKNOWN_REASON:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;ILandroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$2;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;)V

    return-void
.end method
