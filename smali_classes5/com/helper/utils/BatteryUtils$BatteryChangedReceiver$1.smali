.class Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;
.super Ljava/lang/Object;
.source "BatteryUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->registerListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

.field final synthetic val$listener:Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;


# direct methods
.method constructor <init>(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    iput-object p2, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;->val$listener:Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-static {v0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 73
    iget-object v1, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-static {v1}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;->val$listener:Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$1;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-static {v0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 75
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 76
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$000()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
