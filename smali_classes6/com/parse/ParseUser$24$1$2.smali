.class Lcom/parse/ParseUser$24$1$2;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser$24$1;->then(Lbolts/Task;)Lbolts/Task;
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
.field final synthetic this$2:Lcom/parse/ParseUser$24$1;

.field final synthetic val$isNew:Z


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$24$1;Z)V
    .locals 0

    .line 1674
    iput-object p1, p0, Lcom/parse/ParseUser$24$1$2;->this$2:Lcom/parse/ParseUser$24$1;

    iput-boolean p2, p0, Lcom/parse/ParseUser$24$1$2;->val$isNew:Z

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

    .line 1677
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    .line 1678
    iget-object v0, p0, Lcom/parse/ParseUser$24$1$2;->this$2:Lcom/parse/ParseUser$24$1;

    iget-object v0, v0, Lcom/parse/ParseUser$24$1;->this$1:Lcom/parse/ParseUser$24;

    iget-object v0, v0, Lcom/parse/ParseUser$24;->this$0:Lcom/parse/ParseUser;

    iget-object v0, v0, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter v0

    .line 1679
    :try_start_0
    iget-boolean v1, p0, Lcom/parse/ParseUser$24$1$2;->val$isNew:Z

    if-eqz v1, :cond_0

    .line 1683
    iget-object p1, p0, Lcom/parse/ParseUser$24$1$2;->this$2:Lcom/parse/ParseUser$24$1;

    iget-object p1, p1, Lcom/parse/ParseUser$24$1;->this$1:Lcom/parse/ParseUser$24;

    iget-object p1, p1, Lcom/parse/ParseUser$24;->this$0:Lcom/parse/ParseUser;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/parse/ParseUser;->access$702(Lcom/parse/ParseUser;Z)Z

    .line 1684
    iget-object p1, p0, Lcom/parse/ParseUser$24$1$2;->this$2:Lcom/parse/ParseUser$24$1;

    iget-object p1, p1, Lcom/parse/ParseUser$24$1;->this$1:Lcom/parse/ParseUser$24;

    iget-object p1, p1, Lcom/parse/ParseUser$24;->this$0:Lcom/parse/ParseUser;

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    monitor-exit v0

    return-object p1

    .line 1686
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1689
    const-string v0, "_User"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/parse/ParseObject;->fromJSON(Lorg/json/JSONObject;Ljava/lang/String;Z)Lcom/parse/ParseObject;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseUser;

    .line 1690
    invoke-static {p1}, Lcom/parse/ParseUser;->access$200(Lcom/parse/ParseUser;)Lbolts/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 1686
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

    .line 1674
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$24$1$2;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
