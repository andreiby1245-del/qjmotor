.class Lcom/motor/utillibrary/util/NetworkUtils$9;
.super Ljava/lang/Object;
.source "NetworkUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/NetworkUtils;->removeOnWifiChangedConsumer(Lcom/motor/utillibrary/util/Utils$Consumer;)V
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

    .line 803
    iput-object p1, p0, Lcom/motor/utillibrary/util/NetworkUtils$9;->val$consumer:Lcom/motor/utillibrary/util/Utils$Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 806
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfgetSCAN_RESULT_CONSUMERS()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/motor/utillibrary/util/NetworkUtils$9;->val$consumer:Lcom/motor/utillibrary/util/Utils$Consumer;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 807
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$sfgetSCAN_RESULT_CONSUMERS()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 808
    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->-$$Nest$smstopScanWifi()V

    :cond_0
    return-void
.end method
