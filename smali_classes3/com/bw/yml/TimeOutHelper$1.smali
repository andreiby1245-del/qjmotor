.class Lcom/bw/yml/TimeOutHelper$1;
.super Ljava/lang/Object;
.source "TimeOutHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bw/yml/TimeOutHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bw/yml/TimeOutHelper;


# direct methods
.method constructor <init>(Lcom/bw/yml/TimeOutHelper;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/bw/yml/TimeOutHelper$1;->this$0:Lcom/bw/yml/TimeOutHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bw/yml/TimeOutHelper$1;->this$0:Lcom/bw/yml/TimeOutHelper;

    invoke-virtual {v0}, Lcom/bw/yml/TimeOutHelper;->stopTimer()V

    .line 19
    iget-object v0, p0, Lcom/bw/yml/TimeOutHelper$1;->this$0:Lcom/bw/yml/TimeOutHelper;

    invoke-static {v0}, Lcom/bw/yml/TimeOutHelper;->access$000(Lcom/bw/yml/TimeOutHelper;)Lcom/bw/yml/TimeOutHelper$ITimeOut;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/bw/yml/TimeOutHelper$1;->this$0:Lcom/bw/yml/TimeOutHelper;

    invoke-static {v0}, Lcom/bw/yml/TimeOutHelper;->access$000(Lcom/bw/yml/TimeOutHelper;)Lcom/bw/yml/TimeOutHelper$ITimeOut;

    move-result-object v0

    invoke-interface {v0}, Lcom/bw/yml/TimeOutHelper$ITimeOut;->onTimeOut()V

    :cond_0
    return-void
.end method
