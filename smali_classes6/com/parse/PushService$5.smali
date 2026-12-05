.class Lcom/parse/PushService$5;
.super Ljava/lang/Object;
.source "PushService.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/PushService;->onPpnsStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/PushService;

.field final synthetic val$conn:Lcom/parse/PushConnection;

.field final synthetic val$forceEnabledCapture:Lbolts/Capture;


# direct methods
.method constructor <init>(Lcom/parse/PushService;Lbolts/Capture;Lcom/parse/PushConnection;)V
    .locals 0

    .line 521
    iput-object p1, p0, Lcom/parse/PushService$5;->this$0:Lcom/parse/PushService;

    iput-object p2, p0, Lcom/parse/PushService$5;->val$forceEnabledCapture:Lbolts/Capture;

    iput-object p3, p0, Lcom/parse/PushService$5;->val$conn:Lcom/parse/PushConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 521
    invoke-virtual {p0, p1}, Lcom/parse/PushService$5;->then(Lbolts/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public then(Lbolts/Task;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524
    iget-object v0, p0, Lcom/parse/PushService$5;->val$forceEnabledCapture:Lbolts/Capture;

    invoke-virtual {v0}, Lbolts/Capture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 525
    invoke-static {}, Lcom/parse/ManifestInfo;->getPushUsesBroadcastReceivers()Z

    move-result v1

    .line 526
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-eqz p1, :cond_2

    .line 532
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 533
    const-string p1, "Not starting PushService because this device has no subscriptions"

    goto :goto_0

    .line 539
    :cond_0
    invoke-static {}, Lcom/parse/ParseInstallation;->getCurrentInstallation()Lcom/parse/ParseInstallation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/parse/ParseInstallation;->getObjectId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 540
    const-string p1, "Not starting PushService because this device is not registered for push notifications."

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    .line 543
    const-string p1, "Not starting PushService because push has been manually disabled."

    goto :goto_0

    :cond_2
    move-object p1, v2

    .line 547
    :goto_0
    const-string v0, "com.parse.PushService"

    if-eqz p1, :cond_3

    .line 548
    invoke-static {v0, p1}, Lcom/parse/PLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    iget-object p1, p0, Lcom/parse/PushService$5;->this$0:Lcom/parse/PushService;

    invoke-virtual {p1}, Lcom/parse/PushService;->stopSelf()V

    goto :goto_1

    .line 551
    :cond_3
    const-string p1, "Starting PushService."

    invoke-static {v0, p1}, Lcom/parse/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    iget-object p1, p0, Lcom/parse/PushService$5;->val$conn:Lcom/parse/PushConnection;

    invoke-virtual {p1}, Lcom/parse/PushConnection;->start()V

    :goto_1
    return-object v2
.end method
