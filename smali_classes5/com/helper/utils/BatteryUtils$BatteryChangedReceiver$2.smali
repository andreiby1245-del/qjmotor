.class Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;
.super Ljava/lang/Object;
.source "BatteryUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->unregisterListener(Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;)V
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

    .line 90
    iput-object p1, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    iput-object p2, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;->val$listener:Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-static {v0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 94
    iget-object v1, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-static {v1}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;->val$listener:Lcom/helper/utils/BatteryUtils$OnBatteryStatusChangedListener;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 95
    iget-object v0, p0, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver$2;->this$0:Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    invoke-static {v0}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$200(Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 96
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;->access$000()Lcom/helper/utils/BatteryUtils$BatteryChangedReceiver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
