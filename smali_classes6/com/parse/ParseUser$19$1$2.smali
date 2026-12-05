.class Lcom/parse/ParseUser$19$1$2;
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
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/ParseUser$19$1;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$19$1;)V
    .locals 0

    .line 1493
    iput-object p1, p0, Lcom/parse/ParseUser$19$1$2;->this$1:Lcom/parse/ParseUser$19$1;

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

    .line 1496
    iget-object v0, p0, Lcom/parse/ParseUser$19$1$2;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v0, v0, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    iget-object v0, v0, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter v0

    .line 1498
    :try_start_0
    iget-object v1, p0, Lcom/parse/ParseUser$19$1$2;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v1, v1, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    invoke-static {v1}, Lcom/parse/ParseUser;->access$2100(Lcom/parse/ParseUser;)V

    .line 1499
    iget-object v1, p0, Lcom/parse/ParseUser$19$1$2;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v1, v1, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    iget-object v2, p0, Lcom/parse/ParseUser$19$1$2;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v2, v2, Lcom/parse/ParseUser$19$1;->this$0:Lcom/parse/ParseUser$19;

    iget-object v2, v2, Lcom/parse/ParseUser$19;->val$authType:Ljava/lang/String;

    iget-object v3, p0, Lcom/parse/ParseUser$19$1$2;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v3, v3, Lcom/parse/ParseUser$19$1;->this$0:Lcom/parse/ParseUser$19;

    iget-object v3, v3, Lcom/parse/ParseUser$19;->val$authData:Ljava/util/Map;

    invoke-static {v1, v2, v3}, Lcom/parse/ParseUser;->access$1800(Lcom/parse/ParseUser;Ljava/lang/String;Ljava/util/Map;)V

    .line 1501
    iget-object v1, p0, Lcom/parse/ParseUser$19$1$2;->this$1:Lcom/parse/ParseUser$19$1;

    iget-object v1, v1, Lcom/parse/ParseUser$19$1;->val$user:Lcom/parse/ParseUser;

    invoke-static {v1, p1}, Lcom/parse/ParseUser;->access$2200(Lcom/parse/ParseUser;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    invoke-virtual {p1}, Lbolts/Task;->makeVoid()Lbolts/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 1502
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

    .line 1493
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$19$1$2;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
