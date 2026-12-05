.class Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/SubscribeRemindManager;->requestSubscribeChannel(Landroid/content/Context;Landroid/os/Bundle;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Bundle;


# direct methods
.method constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3;->a:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/jk;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3;->a:Landroid/os/Bundle;

    new-instance v1, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3$1;

    invoke-direct {v1, p0, p2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3$1;-><init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$3;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V

    invoke-interface {p1, v0, v1}, Lcom/xiaomi/push/jk;->d(Landroid/os/Bundle;Lcom/xiaomi/push/jj;)V

    return-void
.end method
