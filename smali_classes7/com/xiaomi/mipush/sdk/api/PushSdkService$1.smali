.class Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/api/PushSdkService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/xiaomi/mipush/sdk/api/PushSdkService;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/api/PushSdkService;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->this$0:Lcom/xiaomi/mipush/sdk/api/PushSdkService;

    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->this$0:Lcom/xiaomi/mipush/sdk/api/PushSdkService;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/api/PushSdkService$1;->val$intent:Landroid/content/Intent;

    const-string v2, "token"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/mipush/sdk/api/PushSdkService;->onNewToken(Ljava/lang/String;)V

    return-void
.end method
