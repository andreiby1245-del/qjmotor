.class Lcom/parse/ParseObject$11;
.super Ljava/lang/Object;
.source "ParseObject.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseObject;->saveInBackground()Lbolts/Task;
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
        "Lbolts/Task<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseObject;


# direct methods
.method constructor <init>(Lcom/parse/ParseObject;)V
    .locals 0

    .line 1704
    iput-object p1, p0, Lcom/parse/ParseObject$11;->this$0:Lcom/parse/ParseObject;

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
            "Lcom/parse/ParseUser;",
            ">;)",
            "Lbolts/Task<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1707
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseUser;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1709
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 1711
    :cond_0
    invoke-virtual {p1}, Lcom/parse/ParseUser;->isLazy()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1712
    invoke-virtual {p1}, Lcom/parse/ParseUser;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 1717
    :cond_1
    iget-object p1, p0, Lcom/parse/ParseObject$11;->this$0:Lcom/parse/ParseObject;

    const-string v1, "ACL"

    invoke-static {p1, v1}, Lcom/parse/ParseObject;->access$600(Lcom/parse/ParseObject;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 1718
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 1720
    :cond_2
    iget-object p1, p0, Lcom/parse/ParseObject$11;->this$0:Lcom/parse/ParseObject;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/parse/ParseObject;->access$700(Lcom/parse/ParseObject;Z)Lcom/parse/ParseACL;

    move-result-object p1

    if-nez p1, :cond_3

    .line 1722
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 1724
    :cond_3
    invoke-virtual {p1}, Lcom/parse/ParseACL;->getUnresolvedUser()Lcom/parse/ParseUser;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1725
    invoke-virtual {v1}, Lcom/parse/ParseUser;->isCurrentUser()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 1728
    :cond_4
    invoke-virtual {v1, v0}, Lcom/parse/ParseUser;->saveAsync(Ljava/lang/String;)Lbolts/Task;

    move-result-object v0

    new-instance v2, Lcom/parse/ParseObject$11$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/parse/ParseObject$11$1;-><init>(Lcom/parse/ParseObject$11;Lcom/parse/ParseACL;Lcom/parse/ParseUser;)V

    invoke-virtual {v0, v2}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 1726
    :cond_5
    :goto_0
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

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

    .line 1704
    invoke-virtual {p0, p1}, Lcom/parse/ParseObject$11;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
