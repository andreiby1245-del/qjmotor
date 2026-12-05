.class Lcom/parse/OfflineStore$5;
.super Ljava/lang/Object;
.source "OfflineStore.java"

# interfaces
.implements Lbolts/Continuation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/parse/OfflineStore;->findAsync(Lcom/parse/ParseQuery$State;Lcom/parse/ParseUser;Lcom/parse/ParsePin;ZLcom/parse/ParseSQLiteDatabase;)Lbolts/Task;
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
        "Ljava/util/List<",
        "TT;>;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/parse/OfflineStore;

.field final synthetic val$db:Lcom/parse/ParseSQLiteDatabase;

.field final synthetic val$isCount:Z

.field final synthetic val$query:Lcom/parse/ParseQuery$State;

.field final synthetic val$queryLogic:Lcom/parse/OfflineQueryLogic;

.field final synthetic val$results:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/parse/OfflineStore;Lcom/parse/OfflineQueryLogic;Ljava/util/List;Lcom/parse/ParseQuery$State;ZLcom/parse/ParseSQLiteDatabase;)V
    .locals 0

    .line 424
    iput-object p1, p0, Lcom/parse/OfflineStore$5;->this$0:Lcom/parse/OfflineStore;

    iput-object p2, p0, Lcom/parse/OfflineStore$5;->val$queryLogic:Lcom/parse/OfflineQueryLogic;

    iput-object p3, p0, Lcom/parse/OfflineStore$5;->val$results:Ljava/util/List;

    iput-object p4, p0, Lcom/parse/OfflineStore$5;->val$query:Lcom/parse/ParseQuery$State;

    iput-boolean p5, p0, Lcom/parse/OfflineStore$5;->val$isCount:Z

    iput-object p6, p0, Lcom/parse/OfflineStore$5;->val$db:Lcom/parse/ParseSQLiteDatabase;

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
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 428
    iget-object p1, p0, Lcom/parse/OfflineStore$5;->val$queryLogic:Lcom/parse/OfflineQueryLogic;

    iget-object v0, p0, Lcom/parse/OfflineStore$5;->val$results:Ljava/util/List;

    iget-object v1, p0, Lcom/parse/OfflineStore$5;->val$query:Lcom/parse/ParseQuery$State;

    invoke-virtual {p1, v0, v1}, Lcom/parse/OfflineQueryLogic;->sort(Ljava/util/List;Lcom/parse/ParseQuery$State;)V

    .line 431
    iget-object p1, p0, Lcom/parse/OfflineStore$5;->val$results:Ljava/util/List;

    .line 432
    iget-object v0, p0, Lcom/parse/OfflineStore$5;->val$query:Lcom/parse/ParseQuery$State;

    invoke-virtual {v0}, Lcom/parse/ParseQuery$State;->skip()I

    move-result v0

    .line 433
    iget-boolean v1, p0, Lcom/parse/OfflineStore$5;->val$isCount:Z

    if-nez v1, :cond_0

    if-ltz v0, :cond_0

    .line 434
    iget-object v0, p0, Lcom/parse/OfflineStore$5;->val$query:Lcom/parse/ParseQuery$State;

    invoke-virtual {v0}, Lcom/parse/ParseQuery$State;->skip()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 435
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 439
    :cond_0
    iget-object v0, p0, Lcom/parse/OfflineStore$5;->val$query:Lcom/parse/ParseQuery$State;

    invoke-virtual {v0}, Lcom/parse/ParseQuery$State;->limit()I

    move-result v0

    .line 440
    iget-boolean v1, p0, Lcom/parse/OfflineStore$5;->val$isCount:Z

    if-nez v1, :cond_1

    if-ltz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    const/4 v1, 0x0

    .line 441
    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_1
    const/4 v0, 0x0

    .line 445
    invoke-static {v0}, Lbolts/Task;->forResult(Ljava/lang/Object;)Lbolts/Task;

    move-result-object v0

    .line 446
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/parse/ParseObject;

    .line 447
    new-instance v3, Lcom/parse/OfflineStore$5$1;

    invoke-direct {v3, p0, v2}, Lcom/parse/OfflineStore$5$1;-><init>(Lcom/parse/OfflineStore$5;Lcom/parse/ParseObject;)V

    invoke-virtual {v0, v3}, Lbolts/Task;->onSuccessTask(Lbolts/Continuation;)Lbolts/Task;

    move-result-object v0

    goto :goto_0

    .line 456
    :cond_2
    new-instance v1, Lcom/parse/OfflineStore$5$2;

    invoke-direct {v1, p0, p1}, Lcom/parse/OfflineStore$5$2;-><init>(Lcom/parse/OfflineStore$5;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lbolts/Task;->onSuccess(Lbolts/Continuation;)Lbolts/Task;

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

    .line 424
    invoke-virtual {p0, p1}, Lcom/parse/OfflineStore$5;->then(Lbolts/Task;)Lbolts/Task;

    move-result-object p1

    return-object p1
.end method
