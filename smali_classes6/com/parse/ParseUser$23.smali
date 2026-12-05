.class Lcom/parse/ParseUser$23;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->resolveLazinessAsync(Lbolts/Task;)Lbolts/Task;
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
        "Lcom/parse/ParseUser;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/ParseUser;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser;)V
    .locals 0

    .line 1627
    iput-object p1, p0, Lcom/parse/ParseUser$23;->this$0:Lcom/parse/ParseUser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lbolts/Task;)Lcom/parse/ParseUser;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/Task<",
            "Ljava/lang/Void;",
            ">;)",
            "Lcom/parse/ParseUser;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1630
    iget-object p1, p0, Lcom/parse/ParseUser$23;->this$0:Lcom/parse/ParseUser;

    iget-object p1, p1, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter p1

    .line 1631
    :try_start_0
    iget-object v0, p0, Lcom/parse/ParseUser$23;->this$0:Lcom/parse/ParseUser;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/parse/ParseUser;->access$702(Lcom/parse/ParseUser;Z)Z

    .line 1632
    iget-object v0, p0, Lcom/parse/ParseUser$23;->this$0:Lcom/parse/ParseUser;

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 1633
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1627
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$23;->then(Lbolts/Task;)Lcom/parse/ParseUser;

    move-result-object p1

    return-object p1
.end method
