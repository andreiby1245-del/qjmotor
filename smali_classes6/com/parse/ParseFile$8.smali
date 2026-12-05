.class Lcom/parse/ParseFile$8;
.super Ljava/lang/Object;
.source "ParseFile.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseFile;->getDataAsync(Lcom/parse/ProgressCallback;Lbolts/Task;Lbolts/Task;)Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/Continuation<",
        "Ljava/lang/Void;",
        "Lbolts/Task<",
        "[B>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseFile;

.field final synthetic val$cancellationToken:Lbolts/Task;

.field final synthetic val$progressCallback:Lcom/parse/ProgressCallback;


# direct methods
.method constructor <init>(Lcom/parse/ParseFile;Lbolts/Task;Lcom/parse/ProgressCallback;)V
    .locals 0

    .line 491
    iput-object p1, p0, Lcom/parse/ParseFile$8;->this$0:Lcom/parse/ParseFile;

    iput-object p2, p0, Lcom/parse/ParseFile$8;->val$cancellationToken:Lbolts/Task;

    iput-object p3, p0, Lcom/parse/ParseFile$8;->val$progressCallback:Lcom/parse/ProgressCallback;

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
            "Ljava/lang/Void;",
            ">;)",
            "Lbolts/Task<",
            "[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 495
    iget-object p1, p0, Lcom/parse/ParseFile$8;->this$0:Lcom/parse/ParseFile;

    iget-object p1, p1, Lcom/parse/ParseFile;->data:[B

    if-eqz p1, :cond_0

    .line 497
    iget-object p1, p0, Lcom/parse/ParseFile$8;->this$0:Lcom/parse/ParseFile;

    iget-object p1, p1, Lcom/parse/ParseFile;->data:[B

    invoke-static {p1}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 499
    :cond_0
    iget-object p1, p0, Lcom/parse/ParseFile$8;->val$cancellationToken:Lbolts/Task;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 500
    invoke-static {}, Lbolts/Task;->cancelled()Lbolts/Task;

    move-result-object p1

    return-object p1

    .line 503
    :cond_1
    invoke-static {}, Lcom/parse/ParseFile;->getFileController()Lcom/parse/ParseFileController;

    move-result-object p1

    iget-object v0, p0, Lcom/parse/ParseFile$8;->this$0:Lcom/parse/ParseFile;

    invoke-static {v0}, Lcom/parse/ParseFile;->access$400(Lcom/parse/ParseFile;)Lcom/parse/ParseFile$State;

    move-result-object v0

    iget-object v1, p0, Lcom/parse/ParseFile$8;->val$progressCallback:Lcom/parse/ProgressCallback;

    invoke-static {v1}, Lcom/parse/ParseFile;->access$500(Lcom/parse/ProgressCallback;)Lcom/parse/ProgressCallback;

    move-result-object v1

    iget-object v2, p0, Lcom/parse/ParseFile$8;->val$cancellationToken:Lbolts/Task;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Lcom/parse/ParseFileController;->fetchAsync(Lcom/parse/ParseFile$State;Ljava/lang/String;Lcom/parse/ProgressCallback;Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    new-instance v0, Lcom/parse/ParseFile$8$1;

    invoke-direct {v0, p0}, Lcom/parse/ParseFile$8$1;-><init>(Lcom/parse/ParseFile$8;)V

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

    .line 491
    invoke-virtual {p0, p1}, Lcom/parse/ParseFile$8;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
