.class Lcom/parse/ParseRequest$5;
.super Ljava/lang/Object;
.source "ParseRequest.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;IJLcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;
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
        "TResponse;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseRequest;

.field final synthetic val$attemptsMade:I

.field final synthetic val$cancellationToken:Lbolts/Task;

.field final synthetic val$client:Lcom/parse/ParseHttpClient;

.field final synthetic val$delay:J

.field final synthetic val$downloadProgressCallback:Lcom/parse/ProgressCallback;

.field final synthetic val$request:Lcom/parse/ParseHttpRequest;


# direct methods
.method constructor <init>(Lcom/parse/ParseRequest;Lbolts/Task;IJLcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;Lcom/parse/ProgressCallback;)V
    .locals 0

    .line 295
    iput-object p1, p0, Lcom/parse/ParseRequest$5;->this$0:Lcom/parse/ParseRequest;

    iput-object p2, p0, Lcom/parse/ParseRequest$5;->val$cancellationToken:Lbolts/Task;

    iput p3, p0, Lcom/parse/ParseRequest$5;->val$attemptsMade:I

    iput-wide p4, p0, Lcom/parse/ParseRequest$5;->val$delay:J

    iput-object p6, p0, Lcom/parse/ParseRequest$5;->val$client:Lcom/parse/ParseHttpClient;

    iput-object p7, p0, Lcom/parse/ParseRequest$5;->val$request:Lcom/parse/ParseHttpRequest;

    iput-object p8, p0, Lcom/parse/ParseRequest$5;->val$downloadProgressCallback:Lcom/parse/ProgressCallback;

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
            "TResponse;>;)",
            "Lbolts/Task<",
            "TResponse;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 298
    invoke-virtual {p1}, Lbolts/Task;->getError()Ljava/lang/Exception;

    move-result-object v0

    .line 299
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v0, Lcom/parse/ParseException;

    if-eqz v1, :cond_3

    .line 300
    iget-object v1, p0, Lcom/parse/ParseRequest$5;->val$cancellationToken:Lbolts/Task;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbolts/Task;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 301
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 304
    :cond_0
    instance-of v1, v0, Lcom/parse/ParseRequest$ParseRequestException;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/parse/ParseRequest$ParseRequestException;

    iget-boolean v0, v0, Lcom/parse/ParseRequest$ParseRequestException;->isPermanentFailure:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    iget v0, p0, Lcom/parse/ParseRequest$5;->val$attemptsMade:I

    iget-object v1, p0, Lcom/parse/ParseRequest$5;->this$0:Lcom/parse/ParseRequest;

    invoke-static {v1}, Lcom/parse/ParseRequest;->access$000(Lcom/parse/ParseRequest;)I

    move-result v1

    const-string v2, "com.parse.ParseRequest"

    if-ge v0, v1, :cond_2

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Request failed. Waiting "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/parse/ParseRequest$5;->val$delay:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " milliseconds before attempt #"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/parse/ParseRequest$5;->val$attemptsMade:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/parse/PLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-static {}, Lbolts/Task;->create()Lbolts/Task$TaskCompletionSource;

    move-result-object p1

    .line 314
    invoke-static {}, Lcom/parse/ParseExecutors;->scheduled()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/parse/ParseRequest$5$1;

    invoke-direct {v1, p0, p1}, Lcom/parse/ParseRequest$5$1;-><init>(Lcom/parse/ParseRequest$5;Lbolts/Task$TaskCompletionSource;)V

    iget-wide v2, p0, Lcom/parse/ParseRequest$5;->val$delay:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 338
    invoke-virtual {p1}, Lbolts/Task$TaskCompletionSource;->getTask()Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 339
    :cond_2
    iget-object v0, p0, Lcom/parse/ParseRequest$5;->val$request:Lcom/parse/ParseHttpRequest;

    invoke-virtual {v0}, Lcom/parse/ParseHttpRequest;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    .line 340
    const-string v0, "Request failed. Giving up."

    invoke-static {v2, v0}, Lcom/parse/PLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 295
    invoke-virtual {p0, p1}, Lcom/parse/ParseRequest$5;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
