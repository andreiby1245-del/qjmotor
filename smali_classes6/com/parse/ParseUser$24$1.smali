.class Lcom/parse/ParseUser$24$1;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser$24;->then(Lbolts/Task;)Lbolts/Task;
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
.field final synthetic this$1:Lcom/parse/ParseUser$24;

.field final synthetic val$command:Lcom/parse/ParseRESTUserCommand;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$24;Lcom/parse/ParseRESTUserCommand;)V
    .locals 0

    .line 1654
    iput-object p1, p0, Lcom/parse/ParseUser$24$1;->this$1:Lcom/parse/ParseUser$24;

    iput-object p2, p0, Lcom/parse/ParseUser$24$1;->val$command:Lcom/parse/ParseRESTUserCommand;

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

    .line 1657
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    .line 1658
    iget-object v0, p0, Lcom/parse/ParseUser$24$1;->val$command:Lcom/parse/ParseRESTUserCommand;

    invoke-virtual {v0}, Lcom/parse/ParseRESTUserCommand;->getStatusCode()I

    move-result v0

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1663
    :goto_0
    invoke-static {}, Lcom/parse/Parse;->isLocalDatastoreEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    .line 1664
    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    goto :goto_1

    .line 1666
    :cond_1
    iget-object v1, p0, Lcom/parse/ParseUser$24$1;->this$1:Lcom/parse/ParseUser$24;

    iget-object v1, v1, Lcom/parse/ParseUser$24;->this$0:Lcom/parse/ParseUser;

    iget-object v2, p0, Lcom/parse/ParseUser$24$1;->this$1:Lcom/parse/ParseUser$24;

    iget-object v2, v2, Lcom/parse/ParseUser$24;->val$operations:Lbolts/Capture;

    invoke-virtual {v2}, Lbolts/Capture;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/parse/ParseOperationSet;

    invoke-virtual {v1, p1, v2}, Lcom/parse/ParseUser;->handleSaveResultAsync(Lorg/json/JSONObject;Lcom/parse/ParseOperationSet;)Lbolts/Task;

    move-result-object v1

    new-instance v2, Lcom/parse/ParseUser$24$1$1;

    invoke-direct {v2, p0, p1}, Lcom/parse/ParseUser$24$1$1;-><init>(Lcom/parse/ParseUser$24$1;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    .line 1674
    :goto_1
    new-instance v1, Lcom/parse/ParseUser$24$1$2;

    invoke-direct {v1, p0, v0}, Lcom/parse/ParseUser$24$1$2;-><init>(Lcom/parse/ParseUser$24$1;Z)V

    invoke-virtual {p1, v1}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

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

    .line 1654
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$24$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
