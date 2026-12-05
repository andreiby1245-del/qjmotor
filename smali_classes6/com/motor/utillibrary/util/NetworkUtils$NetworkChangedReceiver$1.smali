.class Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;
.super Ljava/lang/Object;
.source "NetworkUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->registerListener(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

.field final synthetic val$listener:Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 860
    iput-object p1, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    iput-object p2, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;->val$listener:Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 864
    iget-object v0, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$fgetmListeners(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 865
    iget-object v1, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v1}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$fgetmListeners(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;->val$listener:Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    .line 866
    iget-object v0, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$fgetmListeners(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 867
    iget-object v0, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$1;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils;->getNetworkType()Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$fputmType(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;Lcom/motor/utillibrary/util/NetworkUtils$NetworkType;)V

    .line 868
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 869
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$smgetInstance()Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
