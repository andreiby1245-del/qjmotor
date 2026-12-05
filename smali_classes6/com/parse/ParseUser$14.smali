.class final Lcom/parse/ParseUser$14;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->saveCurrentUserAsync(Lcom/parse/ParseUser;Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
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
.field final synthetic val$user:Lcom/parse/ParseUser;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser;)V
    .locals 0

    .line 1115
    iput-object p1, p0, Lcom/parse/ParseUser$14;->val$user:Lcom/parse/ParseUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lbolts/Task;
    .locals 2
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

    .line 1119
    invoke-static {}, Lcom/parse/ParseUser;->access$900()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1120
    :try_start_0
    sget-object v0, Lcom/parse/ParseUser;->currentUser:Lcom/parse/ParseUser;

    .line 1121
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 1123
    iget-object p1, p0, Lcom/parse/ParseUser$14;->val$user:Lcom/parse/ParseUser;

    if-eq v0, p1, :cond_0

    .line 1126
    invoke-static {v0}, Lcom/parse/ParseUser;->access$1300(Lcom/parse/ParseUser;)Ljava/lang/String;

    .line 1129
    :cond_0
    iget-object p1, p0, Lcom/parse/ParseUser$14;->val$user:Lcom/parse/ParseUser;

    iget-object v0, p1, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter v0

    .line 1130
    :try_start_1
    iget-object p1, p0, Lcom/parse/ParseUser$14;->val$user:Lcom/parse/ParseUser;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/parse/ParseUser;->access$1102(Lcom/parse/ParseUser;Z)Z

    .line 1131
    iget-object p1, p0, Lcom/parse/ParseUser$14;->val$user:Lcom/parse/ParseUser;

    invoke-static {p1}, Lcom/parse/ParseUser;->access$1400(Lcom/parse/ParseUser;)V

    .line 1132
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1135
    invoke-static {}, Lcom/parse/Parse;->isLocalDatastoreEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1136
    const-string p1, "_currentUser"

    invoke-static {p1}, Lcom/parse/ParseObject;->unpinAllInBackground(Ljava/lang/String;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/ParseUser$14$1;

    invoke-direct {v0, p0}, Lcom/parse/ParseUser$14$1;-><init>(Lcom/parse/ParseUser$14;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 1143
    :cond_1
    new-instance p1, Lcom/parse/ParseUser$14$2;

    invoke-direct {p1, p0}, Lcom/parse/ParseUser$14$2;-><init>(Lcom/parse/ParseUser$14;)V

    sget-object v0, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-static {p1, v0}, Lbolts/Task;->call(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 1132
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception v0

    .line 1121
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1115
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$14;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
