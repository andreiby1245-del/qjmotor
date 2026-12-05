.class Lcom/parse/ParseQuery$5$1;
.super Ljava/lang/Object;
.source "ParseQuery.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseQuery$5;->call()Lbolts/Task;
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
        "TT;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/ParseQuery$5;


# direct methods
.method constructor <init>(Lcom/parse/ParseQuery$5;)V
    .locals 0

    .line 1239
    iput-object p1, p0, Lcom/parse/ParseQuery$5$1;->this$1:Lcom/parse/ParseQuery$5;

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
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1242
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/parse/ParseUser;

    .line 1243
    iget-object v0, p0, Lcom/parse/ParseQuery$5$1;->this$1:Lcom/parse/ParseQuery$5;

    iget-object v0, v0, Lcom/parse/ParseQuery$5;->this$0:Lcom/parse/ParseQuery;

    iget-object v1, p0, Lcom/parse/ParseQuery$5$1;->this$1:Lcom/parse/ParseQuery$5;

    iget-object v1, v1, Lcom/parse/ParseQuery$5;->val$state:Lcom/parse/ParseQuery$State;

    iget-object v2, p0, Lcom/parse/ParseQuery$5$1;->this$1:Lcom/parse/ParseQuery$5;

    iget-object v2, v2, Lcom/parse/ParseQuery$5;->this$0:Lcom/parse/ParseQuery;

    invoke-static {v2}, Lcom/parse/ParseQuery;->access$1900(Lcom/parse/ParseQuery;)Lbolts/Task$TaskCompletionSource;

    move-result-object v2

    invoke-virtual {v2}, Lbolts/Task$TaskCompletionSource;->getTask()Lbolts/Task;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lcom/parse/ParseQuery;->access$2000(Lcom/parse/ParseQuery;Lcom/parse/ParseQuery$State;Lcom/parse/ParseUser;Lbolts/Task;)Lbolts/Task;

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

    .line 1239
    invoke-virtual {p0, p1}, Lcom/parse/ParseQuery$5$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
