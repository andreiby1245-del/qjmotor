.class Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Landroid/os/Bundle;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    iput p2, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:I

    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;Z)Z

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;

    iget v1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:I

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:Landroid/os/Bundle;

    invoke-interface {v0, v1, v2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;->onResult(ILandroid/os/Bundle;)V

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5$3;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;->a(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$5;)V

    :cond_0
    return-void
.end method
