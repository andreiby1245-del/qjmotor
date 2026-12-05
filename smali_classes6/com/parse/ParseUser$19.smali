.class final Lcom/parse/ParseUser$19;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->logInWithAsync(Ljava/lang/String;Ljava/util/Map;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Lcom/parse/ParseUser;",
        "Lbolts/Task<",
        "Lcom/parse/ParseUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$authData:Ljava/util/Map;

.field final synthetic val$authType:Ljava/lang/String;

.field final synthetic val$logInWithTask:Lbolts/Continuation;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;Lbolts/Continuation;)V
    .locals 0

    .line 1480
    iput-object p1, p0, Lcom/parse/ParseUser$19;->val$authType:Ljava/lang/String;

    iput-object p2, p0, Lcom/parse/ParseUser$19;->val$authData:Ljava/util/Map;

    iput-object p3, p0, Lcom/parse/ParseUser$19;->val$logInWithTask:Lbolts/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lbolts/Task;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Lcom/parse/ParseUser;",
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

    .line 1483
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseUser;

    if-eqz p1, :cond_2

    .line 1485
    iget-object v0, p1, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter v0

    .line 1486
    :try_start_0
    invoke-static {p1}, Lcom/parse/ParseAnonymousUtils;->isLinked(Lcom/parse/ParseUser;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1487
    invoke-virtual {p1}, Lcom/parse/ParseUser;->isLazy()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1488
    const-string v1, "anonymous"

    invoke-static {p1, v1}, Lcom/parse/ParseUser;->access$1900(Lcom/parse/ParseUser;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 1490
    iget-object v2, p1, Lcom/parse/ParseUser;->taskQueue:Lcom/parse/TaskQueue;

    new-instance v3, Lcom/parse/ParseUser$19$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/parse/ParseUser$19$1;-><init>(Lcom/parse/ParseUser$19;Lcom/parse/ParseUser;Ljava/util/Map;)V

    invoke-virtual {v2, v3}, Lcom/parse/TaskQueue;->enqueue(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 1526
    :cond_0
    iget-object v1, p0, Lcom/parse/ParseUser$19;->val$authType:Ljava/lang/String;

    iget-object v2, p0, Lcom/parse/ParseUser$19;->val$authData:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/parse/ParseUser;->getSessionToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v2, v3}, Lcom/parse/ParseUser;->linkWithAsync(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/ParseUser$19$2;

    invoke-direct {v2, p0, p1}, Lcom/parse/ParseUser$19$2;-><init>(Lcom/parse/ParseUser$19;Lcom/parse/ParseUser;)V

    invoke-virtual {v1, v2}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 1548
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 1550
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    iget-object v0, p0, Lcom/parse/ParseUser$19;->val$logInWithTask:Lbolts/Continuation;

    invoke-virtual {p1, v0}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1480
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$19;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
