.class Lcom/parse/ParseUser$5$1$1;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser$5$1;->then(Lbolts/Task;)Lbolts/Task;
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
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$2:Lcom/parse/ParseUser$5$1;

.field final synthetic val$signUpTask:Lbolts/Task;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser$5$1;Lbolts/Task;)V
    .locals 0

    .line 757
    iput-object p1, p0, Lcom/parse/ParseUser$5$1$1;->this$2:Lcom/parse/ParseUser$5$1;

    iput-object p2, p0, Lcom/parse/ParseUser$5$1$1;->val$signUpTask:Lbolts/Task;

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
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 760
    iget-object p1, p0, Lcom/parse/ParseUser$5$1$1;->val$signUpTask:Lbolts/Task;

    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/parse/ParseUser$5$1$1;->val$signUpTask:Lbolts/Task;

    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result p1

    if-nez p1, :cond_0

    .line 761
    iget-object p1, p0, Lcom/parse/ParseUser$5$1$1;->this$2:Lcom/parse/ParseUser$5$1;

    iget-object p1, p1, Lcom/parse/ParseUser$5$1;->this$1:Lcom/parse/ParseUser$5;

    iget-object p1, p1, Lcom/parse/ParseUser$5;->this$0:Lcom/parse/ParseUser;

    iget-object p1, p1, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter p1

    .line 762
    :try_start_0
    iget-object v0, p0, Lcom/parse/ParseUser$5$1$1;->this$2:Lcom/parse/ParseUser$5$1;

    iget-object v0, v0, Lcom/parse/ParseUser$5$1;->this$1:Lcom/parse/ParseUser$5;

    iget-object v0, v0, Lcom/parse/ParseUser$5;->this$0:Lcom/parse/ParseUser;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/parse/ParseUser;->access$602(Lcom/parse/ParseUser;Z)Z

    .line 763
    iget-object v0, p0, Lcom/parse/ParseUser$5$1$1;->this$2:Lcom/parse/ParseUser$5$1;

    iget-object v0, v0, Lcom/parse/ParseUser$5$1;->this$1:Lcom/parse/ParseUser$5;

    iget-object v0, v0, Lcom/parse/ParseUser$5;->this$0:Lcom/parse/ParseUser;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/parse/ParseUser;->access$702(Lcom/parse/ParseUser;Z)Z

    .line 764
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 765
    iget-object p1, p0, Lcom/parse/ParseUser$5$1$1;->this$2:Lcom/parse/ParseUser$5$1;

    iget-object p1, p1, Lcom/parse/ParseUser$5$1;->this$1:Lcom/parse/ParseUser$5;

    iget-object p1, p1, Lcom/parse/ParseUser$5;->this$0:Lcom/parse/ParseUser;

    invoke-static {p1}, Lcom/parse/ParseUser;->access$200(Lcom/parse/ParseUser;)Lbolts/Task;

    move-result-object p1

    invoke-virtual {p1}, Lbolts/Task;->makeVoid()Lbolts/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    .line 764
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 767
    :cond_0
    iget-object p1, p0, Lcom/parse/ParseUser$5$1$1;->val$signUpTask:Lbolts/Task;

    invoke-virtual {p1}, Lbolts/Task;->makeVoid()Lbolts/Task;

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

    .line 757
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$5$1$1;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
