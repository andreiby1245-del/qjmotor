.class Lcom/parse/ParseUser$10$3;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser$10;->then(Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Lcom/parse/ParseUser;",
        "Lcom/parse/ParseUser;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseUser$10;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$10;)V
    .locals 0

    .line 1058
    iput-object p1, p0, Lcom/parse/ParseUser$10$3;->this$0:Lcom/parse/ParseUser$10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lcom/parse/ParseUser;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Lcom/parse/ParseUser;",
            ">;)",
            "Lcom/parse/ParseUser;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1061
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/parse/ParseUser;

    .line 1062
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    .line 1064
    invoke-static {}, Lcom/parse/ParseUser;->access$900()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 1065
    :try_start_0
    sput-object v0, Lcom/parse/ParseUser;->currentUser:Lcom/parse/ParseUser;

    .line 1066
    invoke-static {p1}, Lcom/parse/ParseUser;->access$1002(Z)Z

    .line 1067
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    .line 1070
    iget-object p1, v0, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter p1

    .line 1071
    :try_start_1
    invoke-static {v0, v1}, Lcom/parse/ParseUser;->access$1102(Lcom/parse/ParseUser;Z)Z

    .line 1072
    invoke-static {v0}, Lcom/parse/ParseAnonymousUtils;->isLinked(Lcom/parse/ParseUser;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/parse/ParseUser;->access$702(Lcom/parse/ParseUser;Z)Z

    .line 1073
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 1077
    :cond_0
    iget-object p1, p0, Lcom/parse/ParseUser$10$3;->this$0:Lcom/parse/ParseUser$10;

    iget-boolean p1, p1, Lcom/parse/ParseUser$10;->val$shouldAutoCreateUser:Z

    if-eqz p1, :cond_1

    .line 1078
    invoke-static {}, Lcom/parse/ParseAnonymousUtils;->lazyLogIn()Lcom/parse/ParseUser;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_1
    move-exception p1

    .line 1067
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1058
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$10$3;->then(Lbolts/Task;)Lcom/parse/ParseUser;

    move-result-object p1

    return-object p1
.end method
