.class final Lcom/parse/ParseUser$18;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->logInWithAsync(Ljava/lang/String;Ljava/util/Map;)Lbolts/Task;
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
.field final synthetic val$authData:Ljava/util/Map;

.field final synthetic val$authType:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1457
    iput-object p1, p0, Lcom/parse/ParseUser$18;->val$authType:Ljava/lang/String;

    iput-object p2, p0, Lcom/parse/ParseUser$18;->val$authData:Ljava/util/Map;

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

    .line 1460
    iget-object p1, p0, Lcom/parse/ParseUser$18;->val$authType:Ljava/lang/String;

    iget-object v0, p0, Lcom/parse/ParseUser$18;->val$authData:Ljava/util/Map;

    invoke-static {}, Lcom/parse/ParseUser;->access$500()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/parse/ParseRESTUserCommand;->serviceLogInUserCommand(Ljava/lang/String;Ljava/util/Map;Z)Lcom/parse/ParseRESTUserCommand;

    move-result-object p1

    .line 1462
    invoke-virtual {p1}, Lcom/parse/ParseRESTUserCommand;->executeAsync()Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/ParseUser$18$1;

    invoke-direct {v1, p0, p1}, Lcom/parse/ParseUser$18$1;-><init>(Lcom/parse/ParseUser$18;Lcom/parse/ParseRESTUserCommand;)V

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

    .line 1457
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$18;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
