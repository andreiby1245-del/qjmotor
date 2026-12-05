.class Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;
.super Ljava/lang/Object;
.source "BatteryUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

.field final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;Landroid/content/Intent;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    iput-object p2, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;->val$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 109
    iget-object v0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;->val$intent:Landroid/content/Intent;

    const-string v1, "level"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 110
    iget-object v1, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;->val$intent:Landroid/content/Intent;

    const-string v2, "status"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    .line 111
    iget-object v2, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$3;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-static {v2}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;

    .line 112
    new-instance v4, Lcom/helper/utils/BatteryUtils$Status;

    invoke-direct {v4, v0, v1}, Lcom/helper/utils/BatteryUtils$Status;-><init>(II)V

    invoke-interface {v3, v4}, Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;->onBatteryStatusChanged(Lcom/helper/utils/BatteryUtils$Status;)V

    goto :goto_0

    :cond_0
    return-void
.end method
