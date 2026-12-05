.class Lcom/getui/gtc/api/GtcManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/getui/gtc/api/GtcManager;->onHWSmartFenceLabelChanged(Landroid/content/Context;Lcom/getui/gtc/dim/Caller;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/getui/gtc/api/GtcManager;

.field final synthetic val$caller:Lcom/getui/gtc/dim/Caller;

.field final synthetic val$cid:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$labels:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/getui/gtc/api/GtcManager;Lcom/getui/gtc/dim/Caller;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/getui/gtc/api/GtcManager$2;->this$0:Lcom/getui/gtc/api/GtcManager;

    iput-object p2, p0, Lcom/getui/gtc/api/GtcManager$2;->val$caller:Lcom/getui/gtc/dim/Caller;

    iput-object p3, p0, Lcom/getui/gtc/api/GtcManager$2;->val$cid:Ljava/lang/String;

    iput-object p4, p0, Lcom/getui/gtc/api/GtcManager$2;->val$labels:Ljava/lang/String;

    iput-object p5, p0, Lcom/getui/gtc/api/GtcManager$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/getui/gtc/base/util/CommonUtil;->isGtcProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/getui/gtc/api/GtcManager$2;->val$caller:Lcom/getui/gtc/dim/Caller;

    iget-object v1, p0, Lcom/getui/gtc/api/GtcManager$2;->val$cid:Ljava/lang/String;

    iget-object v2, p0, Lcom/getui/gtc/api/GtcManager$2;->val$labels:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/getui/gtc/a/a;->a(Lcom/getui/gtc/dim/Caller;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/getui/gtc/api/GtcManager$2;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/getui/gtc/base/GtcProvider;->setContext(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/getui/gtc/api/GtcManager$2;->this$0:Lcom/getui/gtc/api/GtcManager;

    invoke-static {v0}, Lcom/getui/gtc/api/GtcManager;->access$200(Lcom/getui/gtc/api/GtcManager;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "base-2"

    const-string v2, "gtc-7-1"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/getui/gtc/api/GtcManager$2;->val$caller:Lcom/getui/gtc/dim/Caller;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/getui/gtc/dim/Caller;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string v2, "gtc-7-2"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gtc-7-3"

    iget-object v2, p0, Lcom/getui/gtc/api/GtcManager$2;->val$cid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "gtc-7-4"

    iget-object v2, p0, Lcom/getui/gtc/api/GtcManager$2;->val$labels:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/getui/gtc/base/publish/Broker;->getInstance()Lcom/getui/gtc/base/publish/Broker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/getui/gtc/base/publish/Broker;->subscribe(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "base-4"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/getui/gtc/i/c/a;->c(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
