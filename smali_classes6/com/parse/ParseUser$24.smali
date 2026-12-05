.class Lcom/parse/ParseUser$24;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->resolveLazinessAsync(Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Lcom/parse/ParseOperationSet;",
        "Lbolts/Task<",
        "Lcom/parse/ParseUser;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseUser;

.field final synthetic val$operations:Lbolts/Capture;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser;Lbolts/Capture;)V
    .locals 0

    .line 1649
    iput-object p1, p0, Lcom/parse/ParseUser$24;->this$0:Lcom/parse/ParseUser;

    iput-object p2, p0, Lcom/parse/ParseUser$24;->val$operations:Lbolts/Capture;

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
            "Lcom/parse/ParseOperationSet;",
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

    .line 1652
    iget-object v0, p0, Lcom/parse/ParseUser$24;->val$operations:Lbolts/Capture;

    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbolts/Capture;->set(Ljava/lang/Object;)V

    .line 1653
    iget-object p1, p0, Lcom/parse/ParseUser$24;->this$0:Lcom/parse/ParseUser;

    invoke-virtual {p1}, Lcom/parse/ParseUser;->getState()Lcom/parse/ParseUser$State;

    move-result-object v0

    iget-object v1, p0, Lcom/parse/ParseUser$24;->val$operations:Lbolts/Capture;

    invoke-virtual {v1}, Lbolts/Capture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/parse/ParseOperationSet;

    invoke-static {p1, v0, v1}, Lcom/parse/ParseUser;->access$2500(Lcom/parse/ParseUser;Lcom/parse/ParseUser$State;Lcom/parse/ParseOperationSet;)Lcom/parse/ParseRESTUserCommand;

    move-result-object p1

    .line 1654
    invoke-virtual {p1}, Lcom/parse/ParseRESTUserCommand;->executeAsync()Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/ParseUser$24$1;

    invoke-direct {v1, p0, p1}, Lcom/parse/ParseUser$24$1;-><init>(Lcom/parse/ParseUser$24;Lcom/parse/ParseRESTUserCommand;)V

    invoke-virtual {v0, v1}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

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

    .line 1649
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$24;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
