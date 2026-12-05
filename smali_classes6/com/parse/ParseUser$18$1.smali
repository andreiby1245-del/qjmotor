.class Lcom/parse/ParseUser$18$1;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser$18;->then(Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Lorg/json/JSONObject;",
        "Lbolts/Task<",
        "Lcom/parse/ParseUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseUser$18;

.field final synthetic val$command:Lcom/parse/ParseRESTUserCommand;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$18;Lcom/parse/ParseRESTUserCommand;)V
    .locals 0

    .line 1462
    iput-object p1, p0, Lcom/parse/ParseUser$18$1;->this$0:Lcom/parse/ParseUser$18;

    iput-object p2, p0, Lcom/parse/ParseUser$18$1;->val$command:Lcom/parse/ParseRESTUserCommand;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lbolts/Task;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Lorg/json/JSONObject;",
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

    .line 1465
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    .line 1466
    const-string v0, "_User"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/parse/ParseObject;->fromJSON(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/parse/ParseObject;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseUser;

    .line 1467
    iget-object v0, p1, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter v0

    .line 1468
    :try_start_0
    invoke-virtual {p1}, Lcom/parse/ParseUser;->getState()Lcom/parse/ParseUser$State;

    move-result-object v2

    invoke-virtual {v2}, Lcom/parse/ParseUser$State;->newBuilder()Lcom/parse/ParseUser$State$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/parse/ParseUser$18$1;->this$0:Lcom/parse/ParseUser$18;

    iget-object v3, v3, Lcom/parse/ParseUser$18;->val$authType:Ljava/lang/String;

    iget-object v4, p0, Lcom/parse/ParseUser$18$1;->this$0:Lcom/parse/ParseUser$18;

    iget-object v4, v4, Lcom/parse/ParseUser$18;->val$authData:Ljava/util/Map;

    invoke-virtual {v2, v3, v4}, Lcom/parse/ParseUser$State$Builder;->putAuthData(Ljava/lang/String;Ljava/util/Map;)Lcom/parse/ParseUser$State$Builder;

    move-result-object v2

    .line 1470
    iget-object v3, p0, Lcom/parse/ParseUser$18$1;->val$command:Lcom/parse/ParseRESTUserCommand;

    invoke-virtual {v3}, Lcom/parse/ParseRESTUserCommand;->getStatusCode()I

    move-result v3

    const/16 v4, 0xc9

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/parse/ParseUser;->access$602(Lcom/parse/ParseUser;Z)Z

    .line 1471
    invoke-virtual {v2}, Lcom/parse/ParseUser$State$Builder;->build()Lcom/parse/ParseUser$State;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/parse/ParseUser;->setState(Lcom/parse/ParseObject$State;)V

    .line 1472
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1473
    invoke-static {p1}, Lcom/parse/ParseUser;->access$200(Lcom/parse/ParseUser;)Lbolts/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 1472
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1462
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$18$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
