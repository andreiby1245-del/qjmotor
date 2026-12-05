.class Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4$1;
.super Lcom/xiaomi/push/jj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4;->a(Lcom/xiaomi/push/jk;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4;

.field final synthetic a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4;Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4$1;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4$1;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;

    invoke-direct {p0}, Lcom/xiaomi/push/jj$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$4$1;->a:Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/mipush/sdk/SubscribeRemindManager$Callback;->onResult(ILandroid/os/Bundle;)V

    return-void
.end method
