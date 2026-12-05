.class Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;->killProcess(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$2;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1;

    iput p2, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$2;->a:I

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method
