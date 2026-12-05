.class final Lcom/parse/ParseUser$10;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->getCurrentUserAsync(ZLbolts/Task;)Lbolts/Task;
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
        "Lcom/parse/ParseUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$shouldAutoCreateUser:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 1003
    iput-boolean p1, p0, Lcom/parse/ParseUser$10;->val$shouldAutoCreateUser:Z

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
            "Lcom/parse/ParseUser;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1008
    invoke-static {}, Lcom/parse/ParseUser;->access$900()Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    .line 1009
    :try_start_0
    sget-object v0, Lcom/parse/ParseUser;->currentUser:Lcom/parse/ParseUser;

    .line 1010
    invoke-static {}, Lcom/parse/ParseUser;->access$1000()Z

    move-result v1

    .line 1011
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 1014
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz v1, :cond_2

    .line 1018
    iget-boolean p1, p0, Lcom/parse/ParseUser$10;->val$shouldAutoCreateUser:Z

    if-eqz p1, :cond_1

    .line 1019
    invoke-static {}, Lcom/parse/ParseAnonymousUtils;->lazyLogIn()Lcom/parse/ParseUser;

    move-result-object p1

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    .line 1025
    :cond_2
    invoke-static {}, Lcom/parse/Parse;->isLocalDatastoreEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1027
    const-class p1, Lcom/parse/ParseUser;

    invoke-static {p1}, Lcom/parse/ParseQuery;->getQuery(Ljava/lang/Class;)Lcom/parse/ParseQuery;

    move-result-object p1

    const-string v0, "_currentUser"

    invoke-virtual {p1, v0}, Lcom/parse/ParseQuery;->fromPin(Ljava/lang/String;)Lcom/parse/ParseQuery;

    move-result-object p1

    invoke-virtual {p1}, Lcom/parse/ParseQuery;->ignoreACLs()Lcom/parse/ParseQuery;

    move-result-object p1

    .line 1030
    invoke-virtual {p1}, Lcom/parse/ParseQuery;->findInBackground()Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/ParseUser$10$2;

    invoke-direct {v0, p0}, Lcom/parse/ParseUser$10$2;-><init>(Lcom/parse/ParseUser$10;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/ParseUser$10$1;

    invoke-direct {v0, p0}, Lcom/parse/ParseUser$10$1;-><init>(Lcom/parse/ParseUser$10;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    goto :goto_0

    .line 1056
    :cond_3
    const-string p1, "currentUser"

    invoke-static {p1}, Lcom/parse/ParseObject;->getFromDisk(Ljava/lang/String;)Lcom/parse/ParseObject;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseUser;

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    .line 1058
    :goto_0
    new-instance v0, Lcom/parse/ParseUser$10$3;

    invoke-direct {v0, p0}, Lcom/parse/ParseUser$10$3;-><init>(Lcom/parse/ParseUser$10;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->continueWith(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    .line 1011
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1003
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$10;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
