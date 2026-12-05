.class Lcom/parse/ParseFileController$2;
.super Ljava/lang/Object;
.source "ParseFileController.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseFileController;->fetchAsync(Lcom/parse/ParseFile$State;Ljava/lang/String;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/lang/Boolean;",
        "Lbolts/Task<",
        "Ljava/io/File;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseFileController;

.field final synthetic val$cancellationToken:Lbolts/Task;

.field final synthetic val$downloadProgressCallback:Lcom/parse/ProgressCallback;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$state:Lcom/parse/ParseFile$State;


# direct methods
.method constructor <init>(Lcom/parse/ParseFileController;Ljava/io/File;Lbolts/Task;Lcom/parse/ParseFile$State;Lcom/parse/ProgressCallback;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/parse/ParseFileController$2;->this$0:Lcom/parse/ParseFileController;

    iput-object p2, p0, Lcom/parse/ParseFileController$2;->val$file:Ljava/io/File;

    iput-object p3, p0, Lcom/parse/ParseFileController$2;->val$cancellationToken:Lbolts/Task;

    iput-object p4, p0, Lcom/parse/ParseFileController$2;->val$state:Lcom/parse/ParseFile$State;

    iput-object p5, p0, Lcom/parse/ParseFileController$2;->val$downloadProgressCallback:Lcom/parse/ProgressCallback;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Lbolts/Task<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 129
    invoke-virtual {p1}, Lbolts/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 131
    iget-object p1, p0, Lcom/parse/ParseFileController$2;->val$file:Ljava/io/File;

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/parse/ParseFileController$2;->val$cancellationToken:Lbolts/Task;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 134
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 138
    :cond_1
    new-instance p1, Lcom/parse/ParseAWSRequest;

    sget-object v0, Lcom/parse/ParseRequest$Method;->GET:Lcom/parse/ParseRequest$Method;

    iget-object v1, p0, Lcom/parse/ParseFileController$2;->val$state:Lcom/parse/ParseFile$State;

    invoke-virtual {v1}, Lcom/parse/ParseFile$State;->url()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/parse/ParseAWSRequest;-><init>(Lcom/parse/ParseRequest$Method;Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lcom/parse/ParseFileController$2;->this$0:Lcom/parse/ParseFileController;

    invoke-virtual {v0}, Lcom/parse/ParseFileController;->awsClient()Lcom/parse/ParseHttpClient;

    move-result-object v0

    iget-object v1, p0, Lcom/parse/ParseFileController$2;->val$downloadProgressCallback:Lcom/parse/ProgressCallback;

    iget-object v2, p0, Lcom/parse/ParseFileController$2;->val$cancellationToken:Lbolts/Task;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/parse/ParseAWSRequest;->executeAsync(Lcom/parse/ParseHttpClient;Lcom/parse/ProgressCallback;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/ParseFileController$2$1;

    invoke-direct {v0, p0}, Lcom/parse/ParseFileController$2$1;-><init>(Lcom/parse/ParseFileController$2;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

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

    .line 126
    invoke-virtual {p0, p1}, Lcom/parse/ParseFileController$2;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
