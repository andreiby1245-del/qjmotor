.class Lcom/motor/utillibrary/util/NetworkUtils$7;
.super Ljava/lang/Object;
.source "NetworkUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/NetworkUtils;->addOnWifiChangedConsumer(Lcom/motor/utillibrary/util/Utils$Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$consumer:Lcom/motor/utillibrary/util/Utils$Consumer;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/Utils$Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 753
    iput-object p1, p0, Lcom/motor/utillibrary/util/NetworkUtils$7;->val$consumer:Lcom/motor/utillibrary/util/Utils$Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 756
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfgetSCAN_RESULT_CONSUMERS()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 757
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfgetSCAN_RESULT_CONSUMERS()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/NetworkUtils$7;->val$consumer:Lcom/motor/utillibrary/util/Utils$Consumer;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 758
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$smstartScanWifi()V

    return-void

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/util/NetworkUtils$7;->val$consumer:Lcom/motor/utillibrary/util/Utils$Consumer;

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfgetsPreWifiScanResults()Lcom/motor/utillibrary/util/NetworkUtils$WifiScanResults;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/motor/utillibrary/util/Utils$Consumer;->accept(Ljava/lang/Object;)V

    .line 762
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfgetSCAN_RESULT_CONSUMERS()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/NetworkUtils$7;->val$consumer:Lcom/motor/utillibrary/util/Utils$Consumer;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
