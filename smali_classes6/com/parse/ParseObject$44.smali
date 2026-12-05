.class final Lcom/parse/ParseObject$44;
.super Ljava/lang/Object;
.source "ParseObject.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseObject;->saveAllInBackground(Ljava/util/List;)Lbolts/Task;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$objects:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 2836
    iput-object p1, p0, Lcom/parse/ParseObject$44;->val$objects:Ljava/util/List;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2839
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseUser;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2841
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 2843
    :cond_0
    invoke-virtual {p1}, Lcom/parse/ParseUser;->isLazy()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2844
    invoke-virtual {p1}, Lcom/parse/ParseUser;->getSessionToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 2849
    :cond_1
    iget-object p1, p0, Lcom/parse/ParseObject$44;->val$objects:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/parse/ParseObject;

    .line 2850
    const-string v2, "ACL"

    invoke-static {v1, v2}, Lcom/parse/ParseObject;->access$600(Lcom/parse/ParseObject;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    .line 2853
    invoke-static {v1, v2}, Lcom/parse/ParseObject;->access$700(Lcom/parse/ParseObject;Z)Lcom/parse/ParseACL;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 2857
    :cond_4
    invoke-virtual {v1}, Lcom/parse/ParseACL;->getUnresolvedUser()Lcom/parse/ParseUser;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2858
    invoke-virtual {v2}, Lcom/parse/ParseUser;->isCurrentUser()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2860
    invoke-virtual {v2, v0}, Lcom/parse/ParseUser;->saveAsync(Ljava/lang/String;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/ParseObject$44$1;

    invoke-direct {v0, p0, v1, v2}, Lcom/parse/ParseObject$44$1;-><init>(Lcom/parse/ParseObject$44;Lcom/parse/ParseACL;Lcom/parse/ParseUser;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 2874
    :cond_5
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

    .line 2836
    invoke-virtual {p0, p1}, Lcom/parse/ParseObject$44;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
