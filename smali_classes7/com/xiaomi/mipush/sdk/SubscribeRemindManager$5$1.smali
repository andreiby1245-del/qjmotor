.class Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$1;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$1;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    invoke-static {v0, p1, p2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;ILandroid/os/Bundle;)V

    return-void
.end method
