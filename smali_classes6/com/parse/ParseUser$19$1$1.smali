.class Lcom/parse/ParseUser$19$1$1;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser$19$1;->then(Lbolts/Task;)Lbolts/Task;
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
        "Lcom/parse/ParseUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/ParseUser$19$1;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$19$1;)V
    .locals 0

    .line 1504
    iput-object p1, p0, Lcom/parse/ParseUser$19$1$1;->this$1:Lcom/parse/ParseUser$19$1;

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
            "Lcom/parse/ParseUser;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1507
    iget-object v0, p0, Lcom/parse/ParseUser$19$1$1;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v0, v0, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    iget-object v0, v0, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter v0

    .line 1508
    :try_start_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1509
    iget-object v1, p0, Lcom/parse/ParseUser$19$1$1;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v1, v1, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    iget-object v2, p0, Lcom/parse/ParseUser$19$1$1;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v2, v2, Lcom/parse/ParseUser$19$1;->this$0:Lcom/parse/ParseUser$19;

    iget-object v2, v2, Lcom/parse/ParseUser$19;->val$authType:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/parse/ParseUser;->access$2000(Lcom/parse/ParseUser;Ljava/lang/String;)V

    .line 1510
    iget-object v1, p0, Lcom/parse/ParseUser$19$1$1;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v1, v1, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    iget-object v2, p0, Lcom/parse/ParseUser$19$1$1;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v2, v2, Lcom/parse/ParseUser$19$1;->val$oldAnonymousData:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/parse/ParseUser;->access$400(Lcom/parse/ParseUser;Ljava/util/Map;)V

    .line 1511
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object p1

    invoke-static {p1}, Lbolts/Task;->forError(Ljava/lang/Exception;)Lbolts/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 1513
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1514
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 1516
    :cond_1
    iget-object p1, p0, Lcom/parse/ParseUser$19$1$1;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object p1, p1, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 1517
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

    .line 1504
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$19$1$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
