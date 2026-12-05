.class Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;
.super Ljava/lang/Object;
.source "NetworkUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->registerListener(Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

.field final synthetic val$listener:Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;


# direct methods
.method constructor <init>(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 0

    .line 719
    iput-object p1, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    iput-object p2, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;->val$listener:Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 723
    iget-object v0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$200(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 724
    iget-object v1, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v1}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$200(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;->val$listener:Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    .line 725
    iget-object v0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$200(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 726
    iget-object v0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getNetworkType()Lcom/helper/utils/NetworkUtils$NetworkType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$302(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;Lcom/helper/utils/NetworkUtils$NetworkType;)Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 727
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 728
    invoke-static {}, Lcom/helper/utils/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$000()Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
