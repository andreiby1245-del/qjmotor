.class Lcom/getui/gtc/api/GtcManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gtc/api/GtcManager;->onHWSmartFenceBind(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/getui/gtc/api/GtcManager;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/getui/gtc/api/GtcManager;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gtc/api/GtcManager$1;->this$0:Lcom/getui/gtc/api/GtcManager;

    iput-object p2, p0, Lcom/getui/gtc/api/GtcManager$1;->val$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/getui/gtc/api/GtcManager$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isGtcProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/getui/gtc/api/GtcManager$1;->val$intent:Landroid/content/Intent;

    invoke-static {v0}, Lcom/getui/gtc/a/a;->a(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/getui/gtc/api/GtcManager$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/getui/gtc/base/GtcProvider;->setContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/getui/gtc/api/GtcManager$1;->this$0:Lcom/getui/gtc/api/GtcManager;

    invoke-static {v0}, Lcom/getui/gtc/api/GtcManager;->access$200(Lcom/getui/gtc/api/GtcManager;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "base-2"

    const-string v2, "gtc-6-1"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gtc-6-2"

    iget-object v2, p0, Lcom/getui/gtc/api/GtcManager$1;->val$intent:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Lcom/getui/gtc/base/publish/Broker;->getInstance()Lcom/getui/gtc/base/publish/Broker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/publish/Broker;->subscribe(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "base-4"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/getui/gtc/i/c/a;->c(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
