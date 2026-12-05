.class Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1$1;
.super Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;

    invoke-direct {p0}, Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ILandroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1$1;->a:Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;

    iget-object v0, v0, Lcom/xiaomi/mipush/sdk/BaseScenePushService$1$1;->a:Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;

    invoke-interface {v0, p1, p2}, Lcom/xiaomi/mipush/sdk/aidl/IScenePushCallback;->onResult(ILandroid/os/Bundle;)V

    return-void
.end method
