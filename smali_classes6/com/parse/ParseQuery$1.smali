.class Lcom/parse/ParseQuery$1;
.super Ljava/lang/Object;
.source "ParseQuery.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseQuery;->doWithRunningCheck(Ljava/util/concurrent/Callable;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "TTResult;",
        "Lbolts/Task<",
        "TTResult;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseQuery;


# direct methods
.method constructor <init>(Lcom/parse/ParseQuery;)V
    .locals 0

    .line 1112
    iput-object p1, p0, Lcom/parse/ParseQuery$1;->this$0:Lcom/parse/ParseQuery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lbolts/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "TTResult;>;)",
            "Lbolts/Task<",
            "TTResult;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1115
    iget-object v0, p0, Lcom/parse/ParseQuery$1;->this$0:Lcom/parse/ParseQuery;

    invoke-static {v0}, Lcom/parse/ParseQuery;->access$1700(Lcom/parse/ParseQuery;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 1116
    :try_start_0
    iget-object v1, p0, Lcom/parse/ParseQuery$1;->this$0:Lcom/parse/ParseQuery;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/parse/ParseQuery;->access$1802(Lcom/parse/ParseQuery;Z)Z

    .line 1117
    iget-object v1, p0, Lcom/parse/ParseQuery$1;->this$0:Lcom/parse/ParseQuery;

    invoke-static {v1}, Lcom/parse/ParseQuery;->access$1900(Lcom/parse/ParseQuery;)Lbolts/Task$TaskCompletionSource;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1118
    iget-object v1, p0, Lcom/parse/ParseQuery$1;->this$0:Lcom/parse/ParseQuery;

    invoke-static {v1}, Lcom/parse/ParseQuery;->access$1900(Lcom/parse/ParseQuery;)Lbolts/Task$TaskCompletionSource;

    move-result-object v1

    invoke-virtual {v1, v2}, Lbolts/Task$TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 1120
    :cond_0
    iget-object v1, p0, Lcom/parse/ParseQuery$1;->this$0:Lcom/parse/ParseQuery;

    invoke-static {v1, v2}, Lcom/parse/ParseQuery;->access$1902(Lcom/parse/ParseQuery;Lbolts/Task$TaskCompletionSource;)Lbolts/Task$TaskCompletionSource;

    .line 1121
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1112
    invoke-virtual {p0, p1}, Lcom/parse/ParseQuery$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
