.class Lcom/parse/ParseRequest$5$1;
.super Ljava/lang/Object;
.source "ParseRequest.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseRequest$5;->then(Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/parse/ParseRequest$5;

.field final synthetic val$retryTask:Lbolts/Task$TaskCompletionSource;


# direct methods
.method constructor <init>(Lcom/parse/ParseRequest$5;Lbolts/Task$TaskCompletionSource;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iput-object p2, p0, Lcom/parse/ParseRequest$5$1;->val$retryTask:Lbolts/Task$TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 317
    iget-object v0, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iget-object v1, v0, Lcom/parse/ParseRequest$5;->this$0:Lcom/parse/ParseRequest;

    iget-object v0, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iget-object v2, v0, Lcom/parse/ParseRequest$5;->val$client:Lcom/parse/ParseHttpClient;

    iget-object v0, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iget-object v3, v0, Lcom/parse/ParseRequest$5;->val$request:Lcom/parse/ParseHttpRequest;

    iget-object v0, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iget v0, v0, Lcom/parse/ParseRequest$5;->val$attemptsMade:I

    add-int/lit8 v4, v0, 0x1

    iget-object v0, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iget-wide v5, v0, Lcom/parse/ParseRequest$5;->val$delay:J

    const-wide/16 v7, 0x2

    mul-long/2addr v5, v7

    iget-object v0, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iget-object v7, v0, Lcom/parse/ParseRequest$5;->val$downloadProgressCallback:Lcom/parse/ProgressCallback;

    iget-object v0, p0, Lcom/parse/ParseRequest$5$1;->this$1:Lcom/parse/ParseRequest$5;

    iget-object v8, v0, Lcom/parse/ParseRequest$5;->val$cancellationToken:Lbolts/Task;

    invoke-static/range {v1 .. v8}, Lcom/parse/ParseRequest;->access$100(Lcom/parse/ParseRequest;Lcom/parse/ParseHttpClient;Lcom/parse/ParseHttpRequest;IJLcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/ParseRequest$5$1$1;

    invoke-direct {v1, p0}, Lcom/parse/ParseRequest$5$1$1;-><init>(Lcom/parse/ParseRequest$5$1;)V

    invoke-virtual {v0, v1}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    return-void
.end method
