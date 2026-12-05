.class Lcom/parse/OfflineStore$OfflineEncoder$1;
.super Ljava/lang/Object;
.source "OfflineStore.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/OfflineStore$OfflineEncoder;->whenFinished()Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/lang/Void;",
        "Lbolts/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/OfflineStore$OfflineEncoder;


# direct methods
.method constructor <init>(Lcom/parse/OfflineStore$OfflineEncoder;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/parse/OfflineStore$OfflineEncoder$1;->this$1:Lcom/parse/OfflineStore$OfflineEncoder;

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
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 92
    iget-object p1, p0, Lcom/parse/OfflineStore$OfflineEncoder$1;->this$1:Lcom/parse/OfflineStore$OfflineEncoder;

    invoke-static {p1}, Lcom/parse/OfflineStore$OfflineEncoder;->access$000(Lcom/parse/OfflineStore$OfflineEncoder;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 94
    :try_start_0
    iget-object v0, p0, Lcom/parse/OfflineStore$OfflineEncoder$1;->this$1:Lcom/parse/OfflineStore$OfflineEncoder;

    invoke-static {v0}, Lcom/parse/OfflineStore$OfflineEncoder;->access$100(Lcom/parse/OfflineStore$OfflineEncoder;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbolts/Task;

    .line 95
    invoke-virtual {v1}, Lbolts/Task;->isFaulted()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lbolts/Task;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 96
    :cond_1
    monitor-exit p1

    return-object v1

    .line 99
    :cond_2
    iget-object v0, p0, Lcom/parse/OfflineStore$OfflineEncoder$1;->this$1:Lcom/parse/OfflineStore$OfflineEncoder;

    invoke-static {v0}, Lcom/parse/OfflineStore$OfflineEncoder;->access$100(Lcom/parse/OfflineStore$OfflineEncoder;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 100
    move-object v1, v0

    check-cast v1, Ljava/lang/Void;

    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 89
    invoke-virtual {p0, p1}, Lcom/parse/OfflineStore$OfflineEncoder$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
