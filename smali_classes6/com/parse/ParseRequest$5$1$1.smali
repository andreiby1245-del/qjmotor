.class Lcom/parse/ParseRequest$5$1$1;
.super Ljava/lang/Object;
.source "ParseRequest.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseRequest$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "TResponse;",
        "Lbolts/Task<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lcom/parse/ParseRequest$5$1;


# direct methods
.method constructor <init>(Lcom/parse/ParseRequest$5$1;)V
    .locals 0

    .line 323
    iput-object p1, p0, Lcom/parse/ParseRequest$5$1$1;->this$2:Lcom/parse/ParseRequest$5$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lbolts/Task;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "TResponse;>;)",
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

    .line 326
    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 327
    iget-object p1, p0, Lcom/parse/ParseRequest$5$1$1;->this$2:Lcom/parse/ParseRequest$5$1;

    iget-object p1, p1, Lcom/parse/ParseRequest$5$1;->val$retryTask:Lbolts/Task$TaskCompletionSource;

    invoke-virtual {p1}, Lbolts/Task$TaskCompletionSource;->setCancelled()V

    goto :goto_0

    .line 328
    :cond_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 329
    iget-object v0, p0, Lcom/parse/ParseRequest$5$1$1;->this$2:Lcom/parse/ParseRequest$5$1;

    iget-object v0, v0, Lcom/parse/ParseRequest$5$1;->val$retryTask:Lbolts/Task$TaskCompletionSource;

    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbolts/Task$TaskCompletionSource;->setError(Ljava/lang/Exception;)V

    goto :goto_0

    .line 331
    :cond_1
    iget-object v0, p0, Lcom/parse/ParseRequest$5$1$1;->this$2:Lcom/parse/ParseRequest$5$1;

    iget-object v0, v0, Lcom/parse/ParseRequest$5$1;->val$retryTask:Lbolts/Task$TaskCompletionSource;

    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbolts/Task$TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 323
    invoke-virtual {p0, p1}, Lcom/parse/ParseRequest$5$1$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
