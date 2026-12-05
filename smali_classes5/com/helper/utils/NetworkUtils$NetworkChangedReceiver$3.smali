.class Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;
.super Ljava/lang/Object;
.source "NetworkUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;


# direct methods
.method constructor <init>(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)V
    .locals 0

    .line 758
    iput-object p1, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 761
    invoke-static {}, Lcom/helper/utils/NetworkUtils;->getNetworkType()Lcom/helper/utils/NetworkUtils$NetworkType;

    move-result-object v0

    .line 762
    iget-object v1, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v1}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$300(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Lcom/helper/utils/NetworkUtils$NetworkType;

    move-result-object v1

    if-ne v1, v0, :cond_0

    goto :goto_2

    .line 763
    :cond_0
    iget-object v1, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v1, v0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$302(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;Lcom/helper/utils/NetworkUtils$NetworkType;)Lcom/helper/utils/NetworkUtils$NetworkType;

    .line 764
    sget-object v1, Lcom/helper/utils/NetworkUtils$NetworkType;->NETWORK_NO:Lcom/helper/utils/NetworkUtils$NetworkType;

    if-ne v0, v1, :cond_1

    .line 765
    iget-object v0, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v0}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$200(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;

    .line 766
    invoke-interface {v1}, Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;->onDisconnected()V

    goto :goto_0

    .line 769
    :cond_1
    iget-object v1, p0, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver$3;->this$0:Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;

    invoke-static {v1}, Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;->access$200(Lcom/helper/utils/NetworkUtils$NetworkChangedReceiver;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;

    .line 770
    invoke-interface {v2, v0}, Lcom/helper/utils/NetworkUtils$OnNetworkStatusChangedListener;->onConnected(Lcom/helper/utils/NetworkUtils$NetworkType;)V

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method
