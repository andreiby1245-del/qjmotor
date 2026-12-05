.class Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$2;
.super Ljava/lang/Object;
.source "NetworkUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->unregisterListener(Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;)V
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

    .line 882
    iput-object p1, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$2;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    iput-object p2, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$2;->val$listener:Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 885
    iget-object v0, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$2;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$fgetmListeners(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 886
    iget-object v1, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$2;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v1}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$fgetmListeners(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$2;->val$listener:Lcom/motor/utillibrary/util/NetworkUtils$OnNetworkStatusChangedListener;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 887
    iget-object v0, p0, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver$2;->this$0:Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v0}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$fgetmListeners(Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 888
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {}, Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;->-$$Nest$smgetInstance()Lcom/motor/utillibrary/util/NetworkUtils$NetworkChangedReceiver;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
