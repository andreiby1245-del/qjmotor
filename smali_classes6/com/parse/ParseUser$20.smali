.class Lcom/parse/ParseUser$20;
.super Ljava/lang/Object;
.source "ParseUser.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/ParseUser;->linkWithAsync(Ljava/lang/String;Ljava/util/Map;Lbolts/Task;Ljava/lang/String;)Lbolts/Task;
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
.field final synthetic this$0:Lcom/parse/ParseUser;

.field final synthetic val$authType:Ljava/lang/String;

.field final synthetic val$oldAnonymousData:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/parse/ParseUser;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1572
    iput-object p1, p0, Lcom/parse/ParseUser$20;->this$0:Lcom/parse/ParseUser;

    iput-object p2, p0, Lcom/parse/ParseUser$20;->val$oldAnonymousData:Ljava/util/Map;

    iput-object p3, p0, Lcom/parse/ParseUser$20;->val$authType:Ljava/lang/String;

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

    .line 1575
    iget-object v0, p0, Lcom/parse/ParseUser$20;->this$0:Lcom/parse/ParseUser;

    iget-object v0, v0, Lcom/parse/ParseUser;->mutex:Ljava/lang/Object;

    monitor-enter v0

    .line 1576
    :try_start_0
    invoke-virtual {p1}, Lbolts/Task;->isFaulted()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lbolts/Task;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1580
    :cond_0
    iget-object v1, p0, Lcom/parse/ParseUser$20;->this$0:Lcom/parse/ParseUser;

    iget-object v2, p0, Lcom/parse/ParseUser$20;->val$authType:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/parse/ParseUser;->access$2300(Lcom/parse/ParseUser;Ljava/lang/String;)V

    .line 1581
    monitor-exit v0

    return-object p1

    .line 1577
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/parse/ParseUser$20;->this$0:Lcom/parse/ParseUser;

    iget-object v2, p0, Lcom/parse/ParseUser$20;->val$oldAnonymousData:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/parse/ParseUser;->access$400(Lcom/parse/ParseUser;Ljava/util/Map;)V

    .line 1578
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 1582
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public bridge synthetic then(Lbolts/Task;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1572
    invoke-virtual {p0, p1}, Lcom/parse/ParseUser$20;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
