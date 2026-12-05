.class final Lcom/parse/ParseUser$16;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->logOutInBackground(Lbolts/Task;)Lbolts/Task;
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
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$userTask:Lbolts/Task;


# direct methods
.method constructor <init>(Lbolts/Task;)V
    .locals 0

    .line 1202
    iput-object p1, p0, Lcom/parse/ParseUser$16;->val$userTask:Lbolts/Task;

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
            "Ljava/lang/Void;",
            ">;)",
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

    .line 1205
    iget-object p1, p0, Lcom/parse/ParseUser$16;->val$userTask:Lbolts/Task;

    new-instance v0, Lcom/parse/ParseUser$16$1;

    invoke-direct {v0, p0}, Lcom/parse/ParseUser$16$1;-><init>(Lcom/parse/ParseUser$16;)V

    invoke-virtual {p1, v0}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object p1

    .line 1216
    iget-object v0, p0, Lcom/parse/ParseUser$16;->val$userTask:Lbolts/Task;

    new-instance v1, Lcom/parse/ParseUser$16$4;

    invoke-direct {v1, p0}, Lcom/parse/ParseUser$16$4;-><init>(Lcom/parse/ParseUser$16;)V

    sget-object v2, Lbolts/Task;->BACKGROUND_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0, v1, v2}, Lbolts/Task;->continueWith(Lbolts/Continuation;Ljava/util/concurrent/Executor;)Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/ParseUser$16$3;

    invoke-direct {v1, p0}, Lcom/parse/ParseUser$16$3;-><init>(Lcom/parse/ParseUser$16;)V

    invoke-virtual {v0, v1}, Lbolts/Task;->continueWithTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object v0

    new-instance v1, Lcom/parse/ParseUser$16$2;

    invoke-direct {v1, p0}, Lcom/parse/ParseUser$16$2;-><init>(Lcom/parse/ParseUser$16;)V

    invoke-virtual {v0, v1}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

    move-result-object v0

    const/4 v1, 0x2

    .line 1249
    new-array v1, v1, [Lbolts/Task;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lbolts/Task;->whenAll(Ljava/util/Collection;)Lbolts/Task;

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

    .line 1202
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$16;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
